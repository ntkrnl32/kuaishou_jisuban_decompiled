.class public final Lfpf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/f;


# direct methods
.method public constructor <init>(Lfpf/f;)V
    .locals 0

    iput-object p1, p0, Lfpf/f$a;->b:Lfpf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 34209792
    const-class v0, Lfpf/f$a;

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
    const v0, -0x74d13b4d

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lhzh/n;

    .line 34209811
    .line 34209812
    iget-object v1, p0, Lfpf/f$a;->b:Lfpf/f;

    .line 34209813
    .line 34209814
    iget-object v1, v1, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-wide v2

    .line 34209820
    const-string p2, "currentPosition"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-wide p1

    .line 34209829
    sub-long/2addr v2, p1

    .line 34209830
    invoke-interface {v0, v1, v2, v3}, Lhzh/n;->Uw(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method
