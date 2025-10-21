.class public final synthetic Ltn9/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/b1;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/b1;->c:Lcom/kwai/imsdk/d;

    iput p3, p0, Ltn9/b1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Ltn9/b1;->b:Lcom/kwai/imsdk/m;

    .line 131073
    .line 131074
    iget-object v1, p0, Ltn9/b1;->c:Lcom/kwai/imsdk/d;

    .line 131075
    .line 131076
    iget v2, p0, Ltn9/b1;->d:I

    .line 131077
    .line 131078
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 131079
    .line 131080
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131085
    .line 131086
    .line 131087
    const-class v3, Lhq9/o;

    .line 131088
    .line 131089
    const-string v4, "143"

    .line 131090
    .line 131091
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v3

    .line 131095
    if-eqz v3, :cond_0

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_0
    const-string v3, "IMSDK.Conversation.MuteType"

    .line 131099
    .line 131100
    invoke-virtual {v0, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v3

    .line 131104
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v4

    .line 131108
    const-string v5, "conversationId"

    .line 131109
    .line 131110
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131111
    .line 131112
    .line 131113
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v1

    .line 131121
    const-string v4, "conversationType"

    .line 131122
    .line 131123
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v1

    .line 131130
    const-string v2, "muteType"

    .line 131131
    .line 131132
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v0, v3}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 131136
    .line 131137
    .line 131138
    :goto_0
    return-void
.end method
