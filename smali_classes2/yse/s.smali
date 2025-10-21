.class public final synthetic Lyse/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lyse/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyse/s;

    invoke-direct {v0}, Lyse/s;-><init>()V

    sput-object v0, Lyse/s;->b:Lyse/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    sget-object v0, Lyse/u;->a:Lyse/u;

    .line 786433
    .line 786434
    const-class v0, Lyse/u;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "18"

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
    check-cast v1, Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const/4 v3, 0x4

    .line 786455
    const-string v4, "TUNA_PLC"

    .line 786456
    .line 786457
    invoke-static {v1, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-object v1
.end method
