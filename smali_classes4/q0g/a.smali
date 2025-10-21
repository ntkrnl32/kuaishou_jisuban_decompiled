.class public abstract Lq0g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public abstract Je()Landroid/view/View;
.end method

.method public abstract Ke()Ljava/lang/String;
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lq0g/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lyca/a;->e:Lyca/a$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lyca/a$a;->a()Lyca/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {p0}, Lq0g/a;->Je()Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {p0}, Lq0g/a;->Ke()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    invoke-virtual {v0, v1, v2}, Lyca/a;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method
