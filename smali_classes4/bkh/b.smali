.class public abstract Lbkh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkh/k;
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lbkh/b;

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
    goto :goto_0

    .line 655373
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.base.MortiseBaseLogic"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    check-cast v0, Lbkh/b;

    .line 655383
    .line 655384
    return-object v0
.end method
