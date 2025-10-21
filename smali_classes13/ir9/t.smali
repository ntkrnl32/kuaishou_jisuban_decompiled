.class public final synthetic Lir9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lir9/t;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17039360
    iget-boolean v0, p0, Lir9/t;->b:Z

    .line 17039361
    .line 17039362
    check-cast p1, Lcr9/b;

    .line 17039363
    .line 17039364
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039365
    .line 17039366
    const-string v2, "41"

    .line 17039367
    .line 17039368
    const/4 v3, 0x0

    .line 17039369
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v3

    .line 17039373
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17039374
    .line 17039375
    if-eq v3, v4, :cond_0

    .line 17039376
    .line 17039377
    check-cast v3, Ltek/q1;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    invoke-interface {p1, v0}, Lcr9/b;->a(Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17039384
    .line 17039385
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-object v3
.end method
