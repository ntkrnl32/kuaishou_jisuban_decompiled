.class public Lqkh/a;
.super Lbkh/b;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lbkh/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lqkh/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lqkh/a;->b:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lqkh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lqkh/b;

    .line 655381
    .line 655382
    iget-object v3, p0, Lqkh/a;->b:Ljava/lang/String;

    .line 655383
    .line 655384
    invoke-direct {v2, v3}, Lqkh/b;-><init>(Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655388
    .line 655389
    .line 655390
    const-class v2, Lqkh/a;

    .line 655391
    .line 655392
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method
