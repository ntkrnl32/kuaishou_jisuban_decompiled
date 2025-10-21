.class public Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;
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
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;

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
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209816
    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    new-instance v1, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;

    .line 34209819
    .line 34209820
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;-><init>(Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;Ltab/g;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p1, v0, v1}, Lc0i/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    return-void
.end method
