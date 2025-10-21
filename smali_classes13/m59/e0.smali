.class public final synthetic Lm59/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/i$b;


# instance fields
.field public final synthetic a:Lo59/d;


# direct methods
.method public synthetic constructor <init>(Lo59/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/e0;->a:Lo59/d;

    return-void
.end method


# virtual methods
.method public final a(Lm59/f0;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lm59/e0;->a:Lo59/d;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    iget-boolean v1, p1, Ljvc/a;->b:Z

    .line 17039365
    .line 17039366
    if-eqz v1, :cond_0

    .line 17039367
    .line 17039368
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v1

    .line 17039372
    const/4 v2, 0x1

    .line 17039373
    const-string v3, "location"

    .line 17039374
    .line 17039375
    const-string v4, "default"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, v3, v4, v2}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_0
    invoke-interface {v0, p1}, Lo59/d;->a(Lm59/f0;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method
