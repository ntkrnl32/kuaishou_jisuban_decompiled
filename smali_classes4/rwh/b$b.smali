.class public final Lrwh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lrwh/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwh/b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrwh/b$b;

    invoke-direct {v0}, Lrwh/b$b;-><init>()V

    sput-object v0, Lrwh/b$b;->b:Lrwh/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lrwh/b$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    goto :goto_1

    .line 655375
    :cond_0
    const v0, -0x500d8a20

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 655383
    .line 655384
    const-string v2, "feat_smartbrightness_v2"

    .line 655385
    .line 655386
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 655397
    .line 655398
    const-string v1, "feat_brightuser_v2"

    .line 655399
    .line 655400
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    if-eqz v0, :cond_1

    .line 655405
    .line 655406
    const/4 v0, 0x1

    .line 655407
    goto :goto_0

    .line 655408
    :cond_1
    const/4 v0, 0x0

    .line 655409
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    :goto_1
    return-object v0
.end method
