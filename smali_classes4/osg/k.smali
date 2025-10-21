.class public final Losg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/w;


# static fields
.field public static final a:Losg/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Losg/k;

    invoke-direct {v0}, Losg/k;-><init>()V

    sput-object v0, Losg/k;->a:Losg/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 655360
    const-class v0, Losg/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 655380
    .line 655381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    const-string v3, "serviceConnected "

    .line 655387
    .line 655388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    sget-object v1, Losg/h;->c:Lez9/i;

    .line 655402
    .line 655403
    if-eqz v1, :cond_1

    .line 655404
    .line 655405
    sget-object v2, Losg/h;->a:Losg/h;

    .line 655406
    .line 655407
    sget v3, Losg/h;->b:I

    .line 655408
    .line 655409
    invoke-virtual {v2, v3}, Losg/h;->a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v3

    .line 655413
    invoke-virtual {v2, v0}, Losg/h;->a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v2

    .line 655417
    invoke-interface {v1, v3, v2}, Lez9/i;->b(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)V

    .line 655418
    .line 655419
    .line 655420
    :cond_1
    sput v0, Losg/h;->b:I

    .line 655421
    .line 655422
    return-void
.end method
