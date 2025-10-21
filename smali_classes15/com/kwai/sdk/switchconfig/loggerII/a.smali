.class public final synthetic Lcom/kwai/sdk/switchconfig/loggerII/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/sdk/switchconfig/loggerII/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/switchconfig/loggerII/a;

    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/loggerII/a;-><init>()V

    sput-object v0, Lcom/kwai/sdk/switchconfig/loggerII/a;->b:Lcom/kwai/sdk/switchconfig/loggerII/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-string v1, "ISwitchStreamLog"

    .line 17170443
    .line 17170444
    const-string v2, "startChangeNormalReport failed, interval: 10000"

    .line 17170445
    .line 17170446
    invoke-interface {v0, v1, v2, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
