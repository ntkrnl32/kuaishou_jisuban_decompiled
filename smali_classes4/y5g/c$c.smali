.class public final Ly5g/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    iput-object p1, p0, Ly5g/c$c;->b:Ly5g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50528256
    const-class v0, Ly5g/c$c;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p1, p3, :cond_0

    .line 50528271
    .line 50528272
    check-cast p1, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/4 p1, 0x3

    .line 50528280
    if-ne p2, p1, :cond_1

    .line 50528281
    .line 50528282
    iget-object p1, p0, Ly5g/c$c;->b:Ly5g/c;

    .line 50528283
    .line 50528284
    const-string p2, "mOnInfoListener --> MEDIA_INFO_VIDEO_RENDERING_START"

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iget-object p1, p0, Ly5g/c$c;->b:Ly5g/c;

    .line 50528290
    .line 50528291
    invoke-virtual {p1}, Ly5g/c;->Ne()V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object p1, p0, Ly5g/c$c;->b:Ly5g/c;

    .line 50528295
    .line 50528296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-wide p2

    .line 50528300
    iput-wide p2, p1, Ly5g/c;->z:J

    .line 50528301
    .line 50528302
    :cond_1
    const/4 p1, 0x0

    .line 50528303
    return p1
.end method
