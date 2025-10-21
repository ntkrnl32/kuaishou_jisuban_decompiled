.class public final Lrwh/b$a;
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
.field public static final b:Lrwh/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwh/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrwh/b$a;

    invoke-direct {v0}, Lrwh/b$a;-><init>()V

    sput-object v0, Lrwh/b$a;->b:Lrwh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lrwh/b$a;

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
    goto :goto_0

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
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 655383
    .line 655384
    const-string v1, "feat_smartbrightnesssetting_v2"

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    :goto_0
    return-object v0
.end method
