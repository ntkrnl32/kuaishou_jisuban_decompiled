.class public final synthetic Lzii/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lzii/s;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lzii/s;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzii/q;->b:Lzii/s;

    iput-object p2, p0, Lzii/q;->c:Landroid/view/View;

    iput-boolean p3, p0, Lzii/q;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Lzii/q;->b:Lzii/s;

    .line 786433
    .line 786434
    iget-object v7, p0, Lzii/q;->c:Landroid/view/View;

    .line 786435
    .line 786436
    iget-boolean v8, p0, Lzii/q;->d:Z

    .line 786437
    .line 786438
    const-class v0, Lzii/s;

    .line 786439
    .line 786440
    const/4 v2, 0x0

    .line 786441
    const-string v1, "8"

    .line 786442
    .line 786443
    move-object v3, v6

    .line 786444
    move-object v4, v7

    .line 786445
    move v5, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const-string v0, "this$0"

    .line 786458
    .line 786459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v0, "$closeView"

    .line 786463
    .line 786464
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v6, v7, v8}, Lzii/s;->f(Landroid/view/View;Z)V

    .line 786468
    .line 786469
    .line 786470
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786471
    .line 786472
    const-class v1, Lzii/s;

    .line 786473
    .line 786474
    const-string v2, "8"

    .line 786475
    .line 786476
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return-object v0
.end method
