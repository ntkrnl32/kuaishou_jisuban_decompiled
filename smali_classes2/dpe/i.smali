.class public final Ldpe/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldpe/i;

.field public static final b:Le59/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ldpe/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldpe/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldpe/i;->a:Ldpe/i;

    .line 65542
    .line 65543
    new-instance v0, Ldpe/n;

    .line 65544
    .line 65545
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KMOVIE:Lcom/kwai/framework/model/router/RouteType;

    .line 65546
    .line 65547
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65548
    .line 65549
    invoke-direct {v0, v1, v2}, Ldpe/n;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Le59/v;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Le59/v;

    .line 65559
    .line 65560
    sput-object v0, Ldpe/i;->b:Le59/v;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
