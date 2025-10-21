.class public final Lbj7/b$b;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lbj7/b$b;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p3, :cond_0

    .line 51118095
    .line 51118096
    return-object p1

    .line 51118097
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 51118098
    .line 51118099
    const/4 p3, 0x0

    .line 51118100
    if-eqz p1, :cond_1

    .line 51118101
    .line 51118102
    check-cast p2, Ljava/lang/String;

    .line 51118103
    .line 51118104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    if-nez p1, :cond_1

    .line 51118109
    .line 51118110
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    new-array p3, p3, [Ljava/lang/Object;

    .line 51118115
    .line 51118116
    const-string v0, "Collector_LOG"

    .line 51118117
    .line 51118118
    invoke-virtual {p1, v0, p2, p3}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const/4 p1, 0x1

    .line 51118122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    return-object p1

    .line 51118127
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    return-object p1
.end method
