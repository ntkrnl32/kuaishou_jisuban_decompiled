.class public final synthetic Lnya/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lnya/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnya/e;

    invoke-direct {v0}, Lnya/e;-><init>()V

    sput-object v0, Lnya/e;->b:Lnya/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33882112
    check-cast p1, Lnya/f$b;

    .line 33882113
    .line 33882114
    check-cast p2, Lnya/f$b;

    .line 33882115
    .line 33882116
    iget-wide v0, p1, Lnya/f$b;->b:J

    .line 33882117
    .line 33882118
    iget-wide p1, p2, Lnya/f$b;->b:J

    .line 33882119
    .line 33882120
    sub-long/2addr v0, p1

    .line 33882121
    const-wide/16 p1, 0x0

    .line 33882122
    .line 33882123
    cmp-long v2, v0, p1

    .line 33882124
    .line 33882125
    if-nez v2, :cond_0

    .line 33882126
    .line 33882127
    const/4 p1, 0x0

    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    if-gez v2, :cond_1

    .line 33882130
    .line 33882131
    const/4 p1, -0x1

    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    const/4 p1, 0x1

    .line 33882134
    :goto_0
    return p1
.end method
