.class public final Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "request"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    instance-of v0, p1, Landroid/app/Activity;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    check-cast p1, Landroid/app/Activity;

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 p1, 0x0

    .line 34209825
    :goto_0
    if-nez p1, :cond_2

    .line 34209826
    .line 34209827
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    :cond_2
    const-string v0, "(request.context as? Act\u2026\n        .currentActivity"

    .line 34209836
    .line 34209837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler$a;

    .line 34209841
    .line 34209842
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler$a;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {p1, v0}, Lo9i/c;->k(Landroid/app/Activity;Lkp8/i$a;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p1, Lbbb/a;

    .line 34209849
    .line 34209850
    const/16 v0, 0xc8

    .line 34209851
    .line 34209852
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method
