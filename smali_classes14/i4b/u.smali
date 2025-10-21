.class public final synthetic Li4b/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Li4b/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li4b/u;

    invoke-direct {v0}, Li4b/u;-><init>()V

    sput-object v0, Li4b/u;->b:Li4b/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/Long;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Long;

    .line 33882115
    .line 33882116
    sget-object v0, Li4b/v;->a:Ljava/util/Random;

    .line 33882117
    .line 33882118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-wide v0

    .line 33882122
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-wide p1

    .line 33882126
    sub-long/2addr v0, p1

    .line 33882127
    long-to-int p1, v0

    .line 33882128
    return p1
.end method
