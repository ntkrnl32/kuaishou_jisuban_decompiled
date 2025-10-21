.class public final Lbz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lbz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 67567616
    const-string v0, "userId"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "emoticon"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "emoticonUrl"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lbz9/c;->a:Ljava/lang/String;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Lbz9/c;->b:Ljava/lang/String;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lbz9/c;->c:Ljava/lang/String;

    .line 67567639
    .line 67567640
    iput-wide p4, p0, Lbz9/c;->d:J

    .line 67567641
    .line 67567642
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 6

    .line 103940096
    and-int/lit8 p1, p6, 0x1

    .line 103940097
    .line 103940098
    const/4 p2, 0x0

    .line 103940099
    const-string p3, ""

    .line 103940100
    .line 103940101
    if-eqz p1, :cond_0

    .line 103940102
    .line 103940103
    move-object v1, p3

    .line 103940104
    goto :goto_0

    .line 103940105
    :cond_0
    move-object v1, p2

    .line 103940106
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 103940107
    .line 103940108
    if-eqz p1, :cond_1

    .line 103940109
    .line 103940110
    move-object v2, p3

    .line 103940111
    goto :goto_1

    .line 103940112
    :cond_1
    move-object v2, p2

    .line 103940113
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 103940114
    .line 103940115
    if-eqz p1, :cond_2

    .line 103940116
    .line 103940117
    move-object v3, p3

    .line 103940118
    goto :goto_2

    .line 103940119
    :cond_2
    move-object v3, p2

    .line 103940120
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 103940121
    .line 103940122
    if-eqz p1, :cond_3

    .line 103940123
    .line 103940124
    const-wide/16 p4, 0x0

    .line 103940125
    .line 103940126
    :cond_3
    move-wide v4, p4

    .line 103940127
    move-object v0, p0

    .line 103940128
    invoke-direct/range {v0 .. v5}, Lbz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 103940129
    .line 103940130
    .line 103940131
    return-void
.end method
