.class public final synthetic Lcom/kwai/component/scheduler/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# static fields
.field public static final synthetic b:Lcom/kwai/component/scheduler/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/scheduler/c;

    invoke-direct {v0}, Lcom/kwai/component/scheduler/c;-><init>()V

    sput-object v0, Lcom/kwai/component/scheduler/c;->b:Lcom/kwai/component/scheduler/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 51118080
    sget-object p3, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 51118081
    .line 51118082
    const/4 p3, 0x1

    .line 51118083
    if-eq p2, p3, :cond_0

    .line 51118084
    .line 51118085
    const/4 p3, 0x3

    .line 51118086
    if-ne p2, p3, :cond_1

    .line 51118087
    .line 51118088
    :cond_0
    if-eqz p1, :cond_1

    .line 51118089
    .line 51118090
    sget-object p2, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 51118091
    .line 51118092
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result p2

    .line 51118096
    if-nez p2, :cond_1

    .line 51118097
    .line 51118098
    sput-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 51118099
    .line 51118100
    sget-object p2, Lcom/kwai/component/scheduler/SchedulerInitializer;->b:Lqfk/l;

    .line 51118101
    .line 51118102
    if-eqz p2, :cond_1

    .line 51118103
    .line 51118104
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_1
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
