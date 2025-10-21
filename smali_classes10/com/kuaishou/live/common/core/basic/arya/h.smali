.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp97/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/common/core/basic/arya/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/h;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/h;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/h;->a:Lcom/kuaishou/live/common/core/basic/arya/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 101908480
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 101908481
    .line 101908482
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-object v0

    .line 101908486
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object v4

    .line 101908490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908491
    .line 101908492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v1, "Snow#"

    .line 101908496
    .line 101908497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908501
    .line 101908502
    .line 101908503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object v5

    .line 101908507
    move-object v1, p1

    .line 101908508
    move-object v2, p3

    .line 101908509
    move-object v3, p2

    .line 101908510
    move-object v6, p5

    .line 101908511
    move-object v7, p6

    .line 101908512
    invoke-static/range {v1 .. v7}, Lya2/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101908513
    .line 101908514
    .line 101908515
    return-void
.end method
