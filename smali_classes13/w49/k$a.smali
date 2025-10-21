.class public final Lw49/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw49/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final isMultiEnabled:Z
    .annotation runtime Lxs/c;
        value = "isMultiEnabled"
    .end annotation
.end field

.field public final maxReadyCount:I
    .annotation runtime Lxs/c;
        value = "maxReadyCount"
    .end annotation
.end field

.field public final maxUnusedDirtyCount:I
    .annotation runtime Lxs/c;
        value = "maxUnusedDirtyCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lw49/k$a;-><init>(ZIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lw49/k$a;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v1

    .line 51183631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v2

    .line 51183635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v3

    .line 51183639
    const-class v5, Lw49/k$a;

    .line 51183640
    .line 51183641
    const-string v6, "1"

    .line 51183642
    .line 51183643
    move-object v4, p0

    .line 51183644
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v0

    .line 51183648
    if-eqz v0, :cond_0

    .line 51183649
    .line 51183650
    return-void

    .line 51183651
    :cond_0
    iput-boolean p1, p0, Lw49/k$a;->isMultiEnabled:Z

    .line 51183652
    .line 51183653
    iput p2, p0, Lw49/k$a;->maxReadyCount:I

    .line 51183654
    .line 51183655
    iput p3, p0, Lw49/k$a;->maxUnusedDirtyCount:I

    .line 51183656
    .line 51183657
    return-void
.end method

.method public synthetic constructor <init>(ZIIILrfk/u;)V
    .locals 1

    .line 85000192
    and-int/lit8 p5, p4, 0x1

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x1

    .line 85000197
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85000198
    .line 85000199
    const/4 v0, 0x2

    .line 85000200
    if-eqz p5, :cond_1

    .line 85000201
    .line 85000202
    const/4 p2, 0x2

    .line 85000203
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85000204
    .line 85000205
    if-eqz p4, :cond_2

    .line 85000206
    .line 85000207
    const/4 p3, 0x2

    .line 85000208
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lw49/k$a;-><init>(ZII)V

    .line 85000209
    .line 85000210
    .line 85000211
    return-void
.end method
