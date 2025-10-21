.class public final Lfc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbc5/d<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;
    .locals 2

    .line 33947648
    const-class v0, Lfc5/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lbc5/e;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "viewWrapper"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947669
    .line 33947670
    const-string p2, "click: un-mute"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33947676
    .line 33947677
    const/4 p2, 0x4

    .line 33947678
    const-string v0, "mute_button_click"

    .line 33947679
    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    invoke-static {p1, v0, v1, p2, v1}, Llc8/q;->f(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance p1, Lbc5/e;

    .line 33947685
    .line 33947686
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    invoke-direct {p1, p2}, Lbc5/e;-><init>(Ljava/util/Map;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-object p1
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lbc5/c;->a(Lbc5/d;)V

    return-void
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lbc5/c;->b(Lbc5/d;)V

    return-void
.end method
