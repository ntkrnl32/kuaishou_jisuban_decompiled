.class public Lbt8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kmp/internal/logger/Level;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/kmp/internal/logger/Level;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lbt8/k;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lbt8/k$a;->a:[I

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p1

    .line 51118101
    aget p1, v0, p1

    .line 51118102
    .line 51118103
    const/4 v0, 0x1

    .line 51118104
    if-eq p1, v0, :cond_3

    .line 51118105
    .line 51118106
    const/4 v0, 0x2

    .line 51118107
    if-eq p1, v0, :cond_2

    .line 51118108
    .line 51118109
    const/4 v0, 0x3

    .line 51118110
    if-eq p1, v0, :cond_1

    .line 51118111
    .line 51118112
    const/4 v0, 0x4

    .line 51118113
    if-eq p1, v0, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    invoke-static {p2, p3}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_2
    invoke-static {p2, p3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 51118125
    .line 51118126
    if-eqz p1, :cond_4

    .line 51118127
    .line 51118128
    invoke-static {p2, p3}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    :cond_4
    :goto_0
    return-void
.end method
