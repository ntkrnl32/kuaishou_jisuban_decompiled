.class public final Ljsi/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/x;->xe()V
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
.field public final synthetic b:Ljsi/x;


# direct methods
.method public constructor <init>(Ljsi/x;)V
    .locals 0

    iput-object p1, p0, Ljsi/x$b;->b:Ljsi/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lyri/u;

    .line 16973825
    .line 16973826
    const-class v0, Ljsi/x$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Ljsi/x$b;->b:Ljsi/x;

    .line 16973838
    .line 16973839
    iget-boolean v1, v0, Ljsi/x;->B:Z

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    iput-boolean v2, v0, Ljsi/x;->B:Z

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljsi/x;->Je(Lyri/u;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    const-class v1, Ljsi/x;

    .line 16973851
    .line 16973852
    const-string v3, "6"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v1, 0x1

    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lyri/u;->a()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    if-eqz v3, :cond_3

    .line 16973869
    .line 16973870
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    xor-int/2addr v3, v1

    .line 16973875
    if-ne v3, v1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    const/4 v1, 0x0

    .line 16973879
    :goto_0
    if-nez v1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const-string v3, "TrendingFeedViewModel"

    .line 16973889
    .line 16973890
    const-string v4, "handleNoFirstGrootData"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, v0, Ljsi/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_5

    .line 16973898
    .line 16973899
    const-string v0, "mSlidePlayViewModel"

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v0, 0x0

    .line 16973905
    :cond_5
    invoke-virtual {p1}, Lyri/u;->a()Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {p1}, Lyri/u;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    iget-boolean p1, p1, Lyri/u;->c:Z

    .line 16973914
    .line 16973915
    const-string v3, "MilanoTrendingDetailFlowPresenterV3"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-void
.end method
