.class public final Ljsi/k0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/k0;->xe()V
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
.field public final synthetic b:Ljsi/k0;


# direct methods
.method public constructor <init>(Ljsi/k0;)V
    .locals 0

    iput-object p1, p0, Ljsi/k0$c;->b:Ljsi/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/trending/a;

    .line 16973825
    .line 16973826
    const-class v0, Ljsi/k0$c;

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
    iget-object v0, p0, Ljsi/k0$c;->b:Ljsi/k0;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljsi/k0;->Je(Lcom/yxcorp/gifshow/trending/a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    const-string p1, "TrendingListEmpty"

    .line 16973854
    .line 16973855
    iget-object v0, p0, Ljsi/k0$c;->b:Ljsi/k0;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    :cond_1
    const-string v0, ""

    .line 16973882
    .line 16973883
    :cond_2
    const-class v1, Lfsi/a;

    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    const-string v3, "28"

    .line 16973887
    .line 16973888
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    const/16 v1, 0xe

    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    :goto_0
    return-void
.end method
