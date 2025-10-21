.class public final Lhhg/h;
.super Lghg/k;
.source "kSourceFile"


# static fields
.field public static final c:Lhhg/h;

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lhhg/h;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lhhg/h;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lhhg/h;->c:Lhhg/h;

    .line 655366
    .line 655367
    const-class v1, Lhhg/h;

    .line 655368
    .line 655369
    const/4 v2, 0x0

    .line 655370
    const-string v3, "1"

    .line 655371
    .line 655372
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655373
    .line 655374
    .line 655375
    move-result v1

    .line 655376
    if-eqz v1, :cond_0

    .line 655377
    .line 655378
    goto :goto_0

    .line 655379
    :cond_0
    const-class v1, Lr4g/c;

    .line 655380
    .line 655381
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    new-instance v1, Lr4g/b;

    .line 655389
    .line 655390
    invoke-direct {v1, v0}, Lr4g/b;-><init>(Lhhg/h;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lghg/k;->g(Lghg/a;)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "MessageAppBizManager"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lghg/k;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lhhg/h;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lhhg/h;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lhhg/h;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
