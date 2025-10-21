.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lhq0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const-string v0, "NearbyToOtherGuide"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const-string v1, "HomeLocalExitGuideBasePresenter"

    .line 16973857
    .line 16973858
    const-string v2, "get NearbyToOtherGuide event"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Me()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-nez p1, :cond_1

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Xe()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$f;->b:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16973880
    .line 16973881
    const-string v0, "eve"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->gf(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    :goto_0
    return-void
.end method
