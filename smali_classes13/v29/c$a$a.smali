.class public final Lv29/c$a$a;
.super Lv29/c$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv29/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final appStartTime:J
    .annotation runtime Lxs/c;
        value = "app_start_time"
    .end annotation
.end field

.field public final childLock:I
    .annotation runtime Lxs/c;
        value = "child_lock"
    .end annotation
.end field

.field public final clientTime:J
    .annotation runtime Lxs/c;
        value = "client_time"
    .end annotation
.end field

.field public final isLogin:I
    .annotation runtime Lxs/c;
        value = "is_login"
    .end annotation
.end field

.field public final kpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public final serverTime:J
    .annotation runtime Lxs/c;
        value = "server_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lv29/c$a$a;-><init>(Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33947648
    const-string v0, "product"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "app"

    .line 33947654
    .line 33947655
    invoke-direct {p0, v0}, Lv29/c$a$b;-><init>(Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    iput-object p1, p0, Lv29/c$a$a;->kpn:Ljava/lang/String;

    .line 33947659
    .line 33947660
    iput p2, p0, Lv29/c$a$a;->childLock:I

    .line 33947661
    .line 33947662
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    iput p1, p0, Lv29/c$a$a;->isLogin:I

    .line 33947669
    .line 33947670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide p1

    .line 33947674
    iput-wide p1, p0, Lv29/c$a$a;->clientTime:J

    .line 33947675
    .line 33947676
    invoke-static {}, Lw89/d;->a()J

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-wide p1

    .line 33947680
    iput-wide p1, p0, Lv29/c$a$a;->serverTime:J

    .line 33947681
    .line 33947682
    sget-object p1, La39/a;->a:La39/a;

    .line 33947683
    .line 33947684
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    sget-wide p1, La39/a;->d:J

    .line 33947688
    .line 33947689
    iput-wide p1, p0, Lv29/c$a$a;->appStartTime:J

    .line 33947690
    .line 33947691
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p1, :cond_0

    .line 67567619
    .line 67567620
    const-string p1, "KUAISHOU"

    .line 67567621
    .line 67567622
    goto :goto_0

    .line 67567623
    :cond_0
    const/4 p1, 0x0

    .line 67567624
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567625
    .line 67567626
    if-eqz p3, :cond_1

    .line 67567627
    .line 67567628
    const/4 p2, 0x0

    .line 67567629
    :cond_1
    invoke-direct {p0, p1, p2}, Lv29/c$a$a;-><init>(Ljava/lang/String;Z)V

    .line 67567630
    .line 67567631
    .line 67567632
    return-void
.end method
