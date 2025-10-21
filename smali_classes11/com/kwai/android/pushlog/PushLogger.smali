.class public final Lcom/kwai/android/pushlog/PushLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/android/pushlog/PushLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/pushlog/PushLogger;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/pushlog/PushLogger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->a:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$actionEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$actionEvent$2;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->b:Ltek/u;

    .line 21
    .line 22
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$initEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$initEvent$2;

    .line 23
    .line 24
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->c:Ltek/u;

    .line 29
    .line 30
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;

    .line 31
    .line 32
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->d:Ltek/u;

    .line 37
    .line 38
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$processCommandEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processCommandEvent$2;

    .line 39
    .line 40
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->e:Ltek/u;

    .line 45
    .line 46
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$tokenEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$tokenEvent$2;

    .line 47
    .line 48
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->f:Ltek/u;

    .line 53
    .line 54
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$internalEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$internalEvent$2;

    .line 55
    .line 56
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->g:Ltek/u;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Ldk7/a;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/a;

    return-object v0
.end method

.method public static final b()Ldk7/c;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/c;

    return-object v0
.end method

.method public static final c()Ldk7/f;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/f;

    return-object v0
.end method

.method public static final d()Ldk7/d;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/d;

    return-object v0
.end method

.method public static final e()Ldk7/e;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/e;

    return-object v0
.end method

.method public static final g()Ldk7/g;
    .locals 1

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk7/g;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
