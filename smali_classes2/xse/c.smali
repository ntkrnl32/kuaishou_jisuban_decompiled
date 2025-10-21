.class public final synthetic Lxse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxse/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxse/c;

    invoke-direct {v0}, Lxse/c;-><init>()V

    sput-object v0, Lxse/c;->b:Lxse/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Lxse/d;->e:Lxse/d$a;

    .line 786433
    .line 786434
    const-class v0, Lxse/d;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "5"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Lxse/b;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v1, Lyse/u;->a:Lyse/u;

    .line 786451
    .line 786452
    const-class v3, Lxse/b;

    .line 786453
    .line 786454
    invoke-virtual {v1, v3}, Lyse/u;->h(Ljava/lang/Class;)Lvse/s;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Lxse/b;

    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-object v1
.end method
