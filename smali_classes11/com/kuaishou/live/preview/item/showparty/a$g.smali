.class public final Lcom/kuaishou/live/preview/item/showparty/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb5/a;Lcom/yxcorp/gifshow/autoplay/live/f;Lio/reactivex/Observable;Lcom/kuaishou/live/preview/item/showparty/a$a;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$g;->a:Lcom/kuaishou/live/preview/item/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a$g;->a:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 33947660
    .line 33947661
    if-le p1, p2, :cond_1

    .line 33947662
    .line 33947663
    const/4 p1, 0x1

    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_1
    const/4 p1, 0x0

    .line 33947666
    :goto_0
    iput-boolean p1, v0, Lcom/kuaishou/live/preview/item/showparty/a;->p:Z

    .line 33947667
    .line 33947668
    iget-object p2, v0, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 33947669
    .line 33947670
    new-instance v0, Ll62/e;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p1}, Ll62/e;-><init>(Z)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$g;->a:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 33947676
    .line 33947677
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ll62/a;->h(Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ll62/a;->g(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947688
    .line 33947689
    const-string p1, "native_to_rn_live_interactive_pendant_stream_status_action"

    .line 33947690
    .line 33947691
    invoke-virtual {p2, p1, v0}, Lkc5/e;->a(Ljava/lang/String;Ll62/a;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method
