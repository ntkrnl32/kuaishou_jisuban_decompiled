.class public Lkbg/e$a;
.super Lkbg/o0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzoa/h0;


# direct methods
.method public constructor <init>(Lzoa/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lkbg/o0$a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public E0()Z
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lzoa/h0;->d()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->f()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getCategory()I
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 655380
    .line 655381
    iget-object v1, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Lzoa/h0;->c()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->g()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->h()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public nf()I
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lzoa/h0;->e()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-static {v0}, Lkbg/e;->c(Ljava/lang/String;)I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public yl()Landroid/app/Activity;
    .locals 2

    .line 655360
    const-class v0, Lkbg/e$a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Landroid/app/Activity;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/e$a;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method
