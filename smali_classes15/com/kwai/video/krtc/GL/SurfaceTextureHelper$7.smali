.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->textureToYuv(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public final synthetic val$byteBuffer:Ljava/nio/ByteBuffer;

.field public final synthetic val$textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->val$textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->val$byteBuffer:Ljava/nio/ByteBuffer;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->val$textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327696
    .line 327697
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;->val$byteBuffer:Ljava/nio/ByteBuffer;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/GL/e;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
