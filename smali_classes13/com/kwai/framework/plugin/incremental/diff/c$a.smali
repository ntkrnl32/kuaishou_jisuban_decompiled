.class public final Lcom/kwai/framework/plugin/incremental/diff/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/diff/c;->a(Lcb9/h;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/c;

.field public final synthetic c:Lcb9/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/incremental/diff/c;Lcb9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$a;->b:Lcom/kwai/framework/plugin/incremental/diff/c;

    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/c$a;->c:Lcb9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Lcb9/e;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c$a;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/c$a;->b:Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 17039374
    .line 17039375
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$a;->c:Lcb9/h;

    .line 17039376
    .line 17039377
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/plugin/incremental/diff/c;->c(Ljava/util/List;Ljava/util/List;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-void
.end method
