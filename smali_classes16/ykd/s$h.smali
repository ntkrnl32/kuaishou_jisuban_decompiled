.class public final Lykd/s$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$h;->a:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)Z
    .locals 2

    .line 34340864
    const-class v0, Lykd/s$h;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, p2, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object p1, p0, Lykd/s$h;->a:Lykd/s;

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    const-string p2, "LiveAutoPlayModule"

    .line 34340890
    .line 34340891
    const-string v0, "mOnLivePlayerErrorListener"

    .line 34340892
    .line 34340893
    invoke-static {p2, v0, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lykd/s$h;->a:Lykd/s;

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Lykd/s;->p0()V

    .line 34340899
    .line 34340900
    .line 34340901
    iget-object p1, p0, Lykd/s$h;->a:Lykd/s;

    .line 34340902
    .line 34340903
    iget-boolean p1, p1, Lykd/s;->D:Z

    .line 34340904
    .line 34340905
    return p1
.end method
