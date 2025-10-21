.class public final Lcgh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableAlbumImport:Z
    .annotation runtime Lxs/c;
        value = "enableAlbumImport"
    .end annotation
.end field

.field public final openAlbumType:I
    .annotation runtime Lxs/c;
        value = "openAlbumType"
    .end annotation
.end field

.field public final showRetryBtn:Z
    .annotation runtime Lxs/c;
        value = "showRetryBtn"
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

    invoke-direct/range {v0 .. v5}, Lcgh/a0;-><init>(ZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcgh/a0;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Lcgh/a0;

    .line 50528280
    .line 50528281
    const-string v6, "1"

    .line 50528282
    .line 50528283
    move-object v4, p0

    .line 50528284
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_0

    .line 50528289
    .line 50528290
    return-void

    .line 50528291
    :cond_0
    iput-boolean p1, p0, Lcgh/a0;->enableAlbumImport:Z

    .line 50528292
    .line 50528293
    iput p2, p0, Lcgh/a0;->openAlbumType:I

    .line 50528294
    .line 50528295
    iput-boolean p3, p0, Lcgh/a0;->showRetryBtn:Z

    .line 50528296
    .line 50528297
    return-void
.end method

.method public synthetic constructor <init>(ZIZILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    const/4 p1, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803591
    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    const/4 p2, 0x1

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    const/4 p3, 0x0

    .line 84803600
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcgh/a0;-><init>(ZIZ)V

    .line 84803601
    .line 84803602
    .line 84803603
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcgh/a0;->enableAlbumImport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcgh/a0;->openAlbumType:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcgh/a0;->showRetryBtn:Z

    .line 327681
    .line 327682
    return v0
.end method
