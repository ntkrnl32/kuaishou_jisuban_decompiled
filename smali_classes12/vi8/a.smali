.class public final Lvi8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi8/a$a;,
        Lvi8/a$b;
    }
.end annotation


# static fields
.field public static final a:Lvi8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvi8/a;

    invoke-direct {v0}, Lvi8/a;-><init>()V

    sput-object v0, Lvi8/a;->a:Lvi8/a;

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

.method public static final b(Ljava/util/List;ILagk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lagk/l;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lvi8/a;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p2}, Lagk/j;->e()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    invoke-virtual {p2}, Lagk/j;->f()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p2

    .line 51118103
    const/4 v1, 0x0

    .line 51118104
    if-gt p1, p2, :cond_1

    .line 51118105
    .line 51118106
    if-gt v0, p1, :cond_1

    .line 51118107
    .line 51118108
    const/4 v1, 0x1

    .line 51118109
    :cond_1
    if-eqz v1, :cond_3

    .line 51118110
    .line 51118111
    sget-object p2, Lvi8/a;->a:Lvi8/a;

    .line 51118112
    .line 51118113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    const-class v0, Lvi8/a;

    .line 51118121
    .line 51118122
    const-string v1, "5"

    .line 51118123
    .line 51118124
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p2

    .line 51118128
    if-eqz p2, :cond_2

    .line 51118129
    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p2

    .line 51118135
    if-nez p2, :cond_3

    .line 51118136
    .line 51118137
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;II)Lagk/j;
    .locals 6

    .line 51118080
    const-class v0, Lvi8/a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lagk/j;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget-object v0, Lvi8/a$b;->a:[I

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    aget p1, v0, p1

    .line 51118106
    .line 51118107
    const/4 v0, 0x1

    .line 51118108
    if-eq p1, v0, :cond_2

    .line 51118109
    .line 51118110
    const/4 v1, 0x2

    .line 51118111
    if-ne p1, v1, :cond_1

    .line 51118112
    .line 51118113
    sget-object p1, Lagk/j;->e:Lagk/j$a;

    .line 51118114
    .line 51118115
    sub-int/2addr p3, v0

    .line 51118116
    const/4 v0, -0x1

    .line 51118117
    invoke-virtual {p1, p3, p2, v0}, Lagk/j$a;->a(III)Lagk/j;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51118123
    .line 51118124
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    throw p1

    .line 51118128
    :cond_2
    invoke-static {p2, p3}, Lagk/u;->n2(II)Lagk/l;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    :goto_0
    return-object p1
.end method
