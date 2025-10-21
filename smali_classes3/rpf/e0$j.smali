.class public final Lrpf/e0$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/e0;


# direct methods
.method public constructor <init>(Lrpf/e0;)V
    .locals 0

    iput-object p1, p0, Lrpf/e0$j;->b:Lrpf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 34209792
    const-class v0, Lrpf/e0$j;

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
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-wide v0

    .line 34209807
    const/16 p1, 0x64

    .line 34209808
    .line 34209809
    int-to-long v2, p1

    .line 34209810
    mul-long v0, v0, v2

    .line 34209811
    .line 34209812
    const-string p1, "duration"

    .line 34209813
    .line 34209814
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-wide p1

    .line 34209821
    div-long/2addr v0, p1

    .line 34209822
    long-to-int p1, v0

    .line 34209823
    iget-object p2, p0, Lrpf/e0$j;->b:Lrpf/e0;

    .line 34209824
    .line 34209825
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    const-class v0, Lrpf/e0;

    .line 34209829
    .line 34209830
    const-string v1, "25"

    .line 34209831
    .line 34209832
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-eqz v0, :cond_1

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    iget-object p2, p2, Lrpf/e0;->C:Landroid/widget/ProgressBar;

    .line 34209840
    .line 34209841
    if-nez p2, :cond_2

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    return-void
.end method
