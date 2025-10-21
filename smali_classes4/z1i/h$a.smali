.class public Lz1i/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0b/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1i/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz1i/h;


# direct methods
.method public constructor <init>(Lz1i/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz1i/h$a;->a:Lz1i/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->a(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz1i/h$a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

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
    const-string v1, "UXEDisableMessageReceiverOpt"

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    new-instance v0, Ljava/util/ArrayList;

    .line 655393
    .line 655394
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    const-string v1, ""

    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655400
    .line 655401
    .line 655402
    return-object v0

    .line 655403
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    return-object v0
.end method

.method public synthetic d()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ln0b/a;->c(Ln0b/b$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lz1i/h$a;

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
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method
