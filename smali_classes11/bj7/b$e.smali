.class public final Lbj7/b$e;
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
    const-class v4, Lbj7/b$e;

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
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    if-eqz p3, :cond_1

    .line 51118102
    .line 51118103
    const-string v0, "__params__"

    .line 51118104
    .line 51118105
    invoke-virtual {p1, v0}, Ldw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 51118110
    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51118114
    .line 51118115
    check-cast p2, Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p3

    .line 51118121
    invoke-static {p1, p2, p3}, Lbj7/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    const/4 p1, 0x1

    .line 51118125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    return-object p1

    .line 51118130
    :cond_1
    const/4 p1, 0x0

    .line 51118131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    return-object p1
.end method
