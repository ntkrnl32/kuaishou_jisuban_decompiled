.class public final Lp29/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp29/a;->b(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lp29/a$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lp29/a$b;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lp29/a$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    check-cast p1, Lcom/tbruyelle/rxpermissions2/f;

    .line 17039361
    .line 17039362
    const-class v0, Lp29/a$b;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Leek/v;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "it"

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    new-instance p1, Lcom/tbruyelle/rxpermissions2/f;

    .line 17039383
    .line 17039384
    iget-object v0, p0, Lp29/a$b;->b:Landroid/app/Activity;

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 17039387
    .line 17039388
    .line 17039389
    iget-object v0, p0, Lp29/a$b;->b:Landroid/app/Activity;

    .line 17039390
    .line 17039391
    iget-object v1, p0, Lp29/a$b;->c:Ljava/lang/String;

    .line 17039392
    .line 17039393
    iget-boolean v2, p0, Lp29/a$b;->d:Z

    .line 17039394
    .line 17039395
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    :goto_0
    return-object v0
.end method
