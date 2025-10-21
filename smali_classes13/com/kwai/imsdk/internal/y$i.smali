.class public Lcom/kwai/imsdk/internal/y$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmo9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$i;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lw81/a$a;Lw81/a$j;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/y$i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947660
    .line 33947661
    new-instance v1, Lgo9/a3;

    .line 33947662
    .line 33947663
    invoke-direct {v1, p0, p1, p2}, Lgo9/a3;-><init>(Lcom/kwai/imsdk/internal/y$i;Lw81/a$a;Lw81/a$j;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y$i;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17039372
    .line 17039373
    new-instance v1, Lcom/kwai/imsdk/internal/y$i$a;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lcom/kwai/imsdk/internal/y$i$a;-><init>(Lcom/kwai/imsdk/internal/y$i;[Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
