.class public final synthetic Lp79/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp79/m;


# direct methods
.method public synthetic constructor <init>(Lp79/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp79/d;->b:Lp79/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lp79/d;->b:Lp79/m;

    .line 131073
    .line 131074
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-virtual {v0}, Lp79/m;->a()Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    const-string v3, "apiPath"

    .line 131083
    .line 131084
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131085
    .line 131086
    .line 131087
    iget-object v2, v0, Lp79/m;->b:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-static {v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const-string v3, "params"

    .line 131094
    .line 131095
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131096
    .line 131097
    .line 131098
    iget-object v2, v0, Lp79/m;->c:[Ljava/lang/String;

    .line 131099
    .line 131100
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    const-string v3, "errorData"

    .line 131105
    .line 131106
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131107
    .line 131108
    .line 131109
    invoke-virtual {v0}, Lp79/m;->c()Ljava/lang/String;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v2

    .line 131113
    const-string v3, "reason"

    .line 131114
    .line 131115
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v0}, Lp79/m;->b()Ljava/lang/String;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    const-string v2, "bizCustom"

    .line 131123
    .line 131124
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131125
    .line 131126
    .line 131127
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v0

    .line 131131
    const/16 v1, 0x15

    .line 131132
    .line 131133
    const-string v2, "API_RESPONSE_DATA_ERROR"

    .line 131134
    .line 131135
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131136
    .line 131137
    .line 131138
    return-void
.end method
