.class public final synthetic Lp59/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/o;

.field public final synthetic c:Lo59/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/o;Lo59/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/w;->b:Lcom/kwai/framework/location/locationupload/o;

    iput-object p2, p0, Lp59/w;->c:Lo59/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lp59/w;->b:Lcom/kwai/framework/location/locationupload/o;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lp59/w;->c:Lo59/c;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/Throwable;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    sget-object v3, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 17039374
    .line 17039375
    const-string v4, "requestQueryInfo failed"

    .line 17039376
    .line 17039377
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    invoke-virtual {v0, p1, v1}, Lcom/kwai/framework/location/locationupload/o;->a(Lp59/k;Lo59/c;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
