.class public final Lw4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqo8/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:Lp87/d;

.field public final i:I


# direct methods
.method public constructor <init>(IIJZIZILjava/nio/ByteBuffer;)V
    .locals 4

    .line 134742016
    const-class v0, Lw4g/b;

    .line 134742017
    .line 134742018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742019
    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v1

    .line 134742025
    if-eqz v1, :cond_0

    .line 134742026
    .line 134742027
    const/16 v1, 0x8

    .line 134742028
    .line 134742029
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v2, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object v3

    .line 134742036
    aput-object v3, v1, v2

    .line 134742037
    .line 134742038
    const/4 v2, 0x1

    .line 134742039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v3

    .line 134742043
    aput-object v3, v1, v2

    .line 134742044
    .line 134742045
    const/4 v2, 0x2

    .line 134742046
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v3

    .line 134742050
    aput-object v3, v1, v2

    .line 134742051
    .line 134742052
    const/4 v2, 0x3

    .line 134742053
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v3

    .line 134742057
    aput-object v3, v1, v2

    .line 134742058
    .line 134742059
    const/4 v2, 0x4

    .line 134742060
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v3

    .line 134742064
    aput-object v3, v1, v2

    .line 134742065
    .line 134742066
    const/4 v2, 0x5

    .line 134742067
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v3

    .line 134742071
    aput-object v3, v1, v2

    .line 134742072
    .line 134742073
    const/4 v2, 0x6

    .line 134742074
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742075
    .line 134742076
    .line 134742077
    move-result-object v3

    .line 134742078
    aput-object v3, v1, v2

    .line 134742079
    .line 134742080
    const/4 v2, 0x7

    .line 134742081
    aput-object p9, v1, v2

    .line 134742082
    .line 134742083
    const-string v2, "1"

    .line 134742084
    .line 134742085
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742086
    .line 134742087
    .line 134742088
    move-result v0

    .line 134742089
    if-eqz v0, :cond_0

    .line 134742090
    .line 134742091
    return-void

    .line 134742092
    :cond_0
    const/4 v0, 0x0

    .line 134742093
    iput-object v0, p0, Lw4g/b;->g:Ljava/nio/ByteBuffer;

    .line 134742094
    .line 134742095
    iput-object v0, p0, Lw4g/b;->h:Lp87/d;

    .line 134742096
    .line 134742097
    iput p1, p0, Lw4g/b;->a:I

    .line 134742098
    .line 134742099
    iput p2, p0, Lw4g/b;->b:I

    .line 134742100
    .line 134742101
    iput-wide p3, p0, Lw4g/b;->c:J

    .line 134742102
    .line 134742103
    iput-boolean p5, p0, Lw4g/b;->d:Z

    .line 134742104
    .line 134742105
    iput p6, p0, Lw4g/b;->e:I

    .line 134742106
    .line 134742107
    iput-boolean p7, p0, Lw4g/b;->f:Z

    .line 134742108
    .line 134742109
    iput p8, p0, Lw4g/b;->i:I

    .line 134742110
    .line 134742111
    iput-object p9, p0, Lw4g/b;->g:Ljava/nio/ByteBuffer;

    .line 134742112
    .line 134742113
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lw4g/b;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Lw4g/b;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic c()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, Lp87/c;->a(Lcom/kuaishou/rtc/model/VideoFrame;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lw4g/b;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lw4g/b;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic f()Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 1

    invoke-static {p0}, Lp87/c;->c(Lcom/kuaishou/rtc/model/VideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;

    move-result-object v0

    return-object v0
.end method

.method public g()Lp87/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw4g/b;->h:Lp87/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lqo8/c;->a(Lqo8/d;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lw4g/b;->g:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getColorSpaceValue()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getFrameType()Lcom/kuaishou/rtc/model/VideoFrame$FrameType;
    .locals 1

    invoke-static {p0}, Lqo8/c;->b(Lqo8/d;)Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lw4g/b;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getRotation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lw4g/b;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lw4g/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lp87/c;->d(Lcom/kuaishou/rtc/model/VideoFrame;)Z

    move-result v0

    return v0
.end method

.method public synthetic i()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Lp87/c;->b(Lcom/kuaishou/rtc/model/VideoFrame;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
