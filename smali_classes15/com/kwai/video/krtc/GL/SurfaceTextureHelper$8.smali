.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(ZIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public final synthetic val$height:I

.field public final synthetic val$rotation:I

.field public final synthetic val$timestamp:J

.field public final synthetic val$transformMatrix:[F

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;IIIJ[F)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 101711873
    .line 101711874
    iput p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$width:I

    .line 101711875
    .line 101711876
    iput p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$height:I

    .line 101711877
    .line 101711878
    iput p4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$rotation:I

    .line 101711879
    .line 101711880
    iput-wide p5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$timestamp:J

    .line 101711881
    .line 101711882
    iput-object p7, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$transformMatrix:[F

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327692
    .line 327693
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$width:I

    .line 327694
    .line 327695
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$height:I

    .line 327696
    .line 327697
    iget v4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$rotation:I

    .line 327698
    .line 327699
    iget-wide v5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$timestamp:J

    .line 327700
    .line 327701
    iget-object v7, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;->val$transformMatrix:[F

    .line 327702
    .line 327703
    move-object v1, v0

    .line 327704
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBufferPrivate(IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327709
    .line 327710
    return-void
.end method
