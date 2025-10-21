.class public final Lcom/kwai/framework/poi/manager/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/poi/manager/c;->b(Lzb9/a;Lwb9/g;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzb9/a;

.field public final synthetic c:Lwb9/g;

.field public final synthetic d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/poi/manager/c$b;->b:Lzb9/a;

    iput-object p2, p0, Lcom/kwai/framework/poi/manager/c$b;->c:Lwb9/g;

    iput-object p3, p0, Lcom/kwai/framework/poi/manager/c$b;->d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/poi/manager/c$b;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/c$b;->b:Lzb9/a;

    .line 17039374
    .line 17039375
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$b;->c:Lwb9/g;

    .line 17039376
    .line 17039377
    new-instance v1, Ldc9/l;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p1}, Ldc9/l;-><init>(Lwb9/g;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget-object v2, p0, Lcom/kwai/framework/poi/manager/c$b;->d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 17039383
    .line 17039384
    new-instance v3, Ldc9/m;

    .line 17039385
    .line 17039386
    invoke-direct {v3, v2, p1}, Ldc9/m;-><init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lwb9/g;)V

    .line 17039387
    .line 17039388
    .line 17039389
    const/4 v4, 0x0

    .line 17039390
    const/16 v5, 0x10

    .line 17039391
    .line 17039392
    const/4 v6, 0x0

    .line 17039393
    const-string p1, "NEARBY"

    .line 17039394
    .line 17039395
    move-object v2, v3

    .line 17039396
    move-object v3, p1

    .line 17039397
    invoke-static/range {v0 .. v6}, Lcc9/i;->b(Lzb9/a;Lqfk/l;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method
