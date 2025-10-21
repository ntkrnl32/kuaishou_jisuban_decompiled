.class public final synthetic Lkbf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lkbf/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkbf/i;

    invoke-direct {v0}, Lkbf/i;-><init>()V

    sput-object v0, Lkbf/i;->b:Lkbf/i;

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
    check-cast p1, Lmbf/a;

    .line 33882113
    .line 33882114
    check-cast p2, Lmbf/a;

    .line 33882115
    .line 33882116
    sget-object v0, Lkbf/k;->n:Ljava/util/Comparator;

    .line 33882117
    .line 33882118
    iget-wide v0, p1, Lmbf/a;->a:J

    .line 33882119
    .line 33882120
    iget-wide p1, p2, Lmbf/a;->a:J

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
