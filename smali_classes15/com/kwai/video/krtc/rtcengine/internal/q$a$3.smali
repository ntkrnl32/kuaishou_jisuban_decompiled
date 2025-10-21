.class public Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/q$a;->onVideoDecodedTexture(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/GL/TextureBuffer;IILjava/nio/ByteBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/kwai/video/krtc/rtcengine/internal/q$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->g:Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 118554625
    .line 118554626
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->a:Ljava/lang/String;

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->b:Ljava/lang/String;

    .line 118554629
    .line 118554630
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->c:I

    .line 118554631
    .line 118554632
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->d:I

    .line 118554633
    .line 118554634
    iput p6, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->e:I

    .line 118554635
    .line 118554636
    iput p7, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->f:I

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->g:Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->a:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->b:Ljava/lang/String;

    .line 327698
    .line 327699
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->c:I

    .line 327700
    .line 327701
    iget v5, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->d:I

    .line 327702
    .line 327703
    iget v6, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->e:I

    .line 327704
    .line 327705
    iget v7, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;->f:I

    .line 327706
    .line 327707
    invoke-static/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
