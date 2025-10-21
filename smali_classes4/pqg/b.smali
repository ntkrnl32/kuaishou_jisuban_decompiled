.class public final synthetic Lpqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpqg/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpqg/b;

    invoke-direct {v0}, Lpqg/b;-><init>()V

    sput-object v0, Lpqg/b;->b:Lpqg/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17170435
    .line 17170436
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_1

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    if-nez p1, :cond_0

    .line 17170447
    .line 17170448
    const-string p1, ""

    .line 17170449
    .line 17170450
    :cond_0
    move-object v5, p1

    .line 17170451
    const/4 v4, 0x0

    .line 17170452
    const/4 v6, 0x0

    .line 17170453
    const-string v0, "social_message_status_update"

    .line 17170454
    .line 17170455
    const-string v1, "MESSAGE_DETAIL"

    .line 17170456
    .line 17170457
    const-string v2, "msg"

    .line 17170458
    .line 17170459
    const-string v3, ":ks-features:ft-social:message-host"

    .line 17170460
    .line 17170461
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method
