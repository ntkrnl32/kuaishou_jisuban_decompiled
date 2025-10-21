.class public final synthetic Li9f/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Li9f/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/h0;

    invoke-direct {v0}, Li9f/h0;-><init>()V

    sput-object v0, Li9f/h0;->b:Li9f/h0;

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
    check-cast p1, Lt8f/g;

    .line 33882113
    .line 33882114
    check-cast p2, Lt8f/g;

    .line 33882115
    .line 33882116
    sget-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 33882117
    .line 33882118
    iget-wide v0, p2, Lt8f/g;->mCreateTimestamp:J

    .line 33882119
    .line 33882120
    iget-wide p1, p1, Lt8f/g;->mCreateTimestamp:J

    .line 33882121
    .line 33882122
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p1

    .line 33882126
    return p1
.end method
