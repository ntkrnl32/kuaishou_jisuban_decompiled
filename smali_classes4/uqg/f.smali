.class public final synthetic Luqg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final synthetic a:Luqg/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luqg/f;

    invoke-direct {v0}, Luqg/f;-><init>()V

    sput-object v0, Luqg/f;->a:Luqg/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 3

    .line 17170432
    const-class v0, Luqg/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq p1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast p1, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const p1, -0x32f014f2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lxn8/h;

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Lhn8/e2;->zq0()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x0

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x1

    .line 17170470
    :goto_0
    return p1
.end method
