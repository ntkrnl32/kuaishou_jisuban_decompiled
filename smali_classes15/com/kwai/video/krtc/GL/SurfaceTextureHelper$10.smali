.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public final synthetic val$fenceId:J

.field public final synthetic val$height:I

.field public final synthetic val$orgHeight:I

.field public final synthetic val$orgWidth:I

.field public final synthetic val$rotation:I

.field public final synthetic val$srcId:I

.field public final synthetic val$timestamp:J

.field public final synthetic val$transformMatrix:[F

.field public final synthetic val$type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;JLcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)V
    .locals 0

    .line 186187776
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 186187777
    .line 186187778
    iput-wide p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$fenceId:J

    .line 186187779
    .line 186187780
    iput-object p4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 186187781
    .line 186187782
    iput p5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$srcId:I

    .line 186187783
    .line 186187784
    iput p6, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$width:I

    .line 186187785
    .line 186187786
    iput p7, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$height:I

    .line 186187787
    .line 186187788
    iput p8, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$rotation:I

    .line 186187789
    .line 186187790
    iput p9, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$orgWidth:I

    .line 186187791
    .line 186187792
    iput p10, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$orgHeight:I

    .line 186187793
    .line 186187794
    iput-wide p11, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$timestamp:J

    .line 186187795
    .line 186187796
    iput-object p13, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$transformMatrix:[F

    .line 186187797
    .line 186187798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186187799
    .line 186187800
    .line 186187801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$fenceId:J

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->waitSyncInGpu(JZ)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327700
    .line 327701
    iget-object v5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$type:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327702
    .line 327703
    iget v6, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$srcId:I

    .line 327704
    .line 327705
    iget v7, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$width:I

    .line 327706
    .line 327707
    iget v8, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$height:I

    .line 327708
    .line 327709
    iget v9, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$rotation:I

    .line 327710
    .line 327711
    iget v10, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$orgWidth:I

    .line 327712
    .line 327713
    iget v11, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$orgHeight:I

    .line 327714
    .line 327715
    iget-wide v12, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$timestamp:J

    .line 327716
    .line 327717
    iget-object v14, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;->val$transformMatrix:[F

    .line 327718
    .line 327719
    move-object v4, v0

    .line 327720
    invoke-virtual/range {v4 .. v14}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBufferPrivate(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v1

    .line 327724
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327725
    .line 327726
    return-void
.end method
