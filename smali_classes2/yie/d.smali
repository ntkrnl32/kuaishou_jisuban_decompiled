.class public final synthetic Lyie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyie/e;


# direct methods
.method public synthetic constructor <init>(Lyie/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyie/d;->b:Lyie/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lyie/d;->b:Lyie/e;

    .line 786433
    .line 786434
    const-class v1, Lyie/e;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "14"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lyie/a;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lyie/a;

    .line 786456
    .line 786457
    invoke-direct {v2}, Lyie/a;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    new-instance v4, Lyie/e$b;

    .line 786461
    .line 786462
    invoke-direct {v4, v2, v0}, Lyie/e$b;-><init>(Lyie/a;Lyie/e;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v4}, Lyie/a;->A2(Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    return-object v2
.end method
