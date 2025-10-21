.class public final Lebj/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;FJF)V
    .locals 0

    iput-object p1, p0, Lebj/f2;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    iput p2, p0, Lebj/f2;->c:F

    iput-wide p3, p0, Lebj/f2;->d:J

    iput p5, p0, Lebj/f2;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lebj/f2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lebj/f2;->b:Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 327692
    .line 327693
    iget v1, p0, Lebj/f2;->c:F

    .line 327694
    .line 327695
    iget-wide v2, p0, Lebj/f2;->d:J

    .line 327696
    .line 327697
    iget v4, p0, Lebj/f2;->e:F

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K0(FJF)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
