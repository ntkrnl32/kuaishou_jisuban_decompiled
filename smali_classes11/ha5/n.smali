.class public final Lha5/n;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lha5/k;


# direct methods
.method public constructor <init>(Lha5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha5/n;->h:Lha5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/bridge/JsSendCommentParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lha5/n;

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
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    return-object p2

    .line 51118097
    :cond_0
    sget-object p2, Lha5/k;->r:Ljava/util/List;

    .line 51118098
    .line 51118099
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "onExecute OpenCommentPanelCommandIdparams: "

    .line 51118105
    .line 51118106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    instance-of p2, p1, Lcom/kuaishou/live/preview/item/comment/send/bridge/JsSendCommentParams;

    .line 51118120
    .line 51118121
    if-eqz p2, :cond_2

    .line 51118122
    .line 51118123
    iget-object p2, p0, Lha5/n;->h:Lha5/k;

    .line 51118124
    .line 51118125
    invoke-virtual {p2}, Lha5/k;->V0()Landroidx/lifecycle/LiveData;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p3

    .line 51118129
    invoke-virtual {p2, p3}, Lo55/a;->R0(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    check-cast p1, Lcom/kuaishou/live/preview/item/comment/send/bridge/JsSendCommentParams;

    .line 51118134
    .line 51118135
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/comment/send/bridge/JsSendCommentParams;->msg:Ljava/lang/String;

    .line 51118136
    .line 51118137
    if-nez p1, :cond_1

    .line 51118138
    .line 51118139
    const-string p1, ""

    .line 51118140
    .line 51118141
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51118142
    .line 51118143
    .line 51118144
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 51118145
    .line 51118146
    const/4 p2, 0x0

    .line 51118147
    const/4 p3, 0x3

    .line 51118148
    const/4 v0, 0x0

    .line 51118149
    invoke-static {p1, v0, p2, p3, v0}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_2
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 51118155
    .line 51118156
    const-string p2, "invalid params"

    .line 51118157
    .line 51118158
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    :goto_0
    return-object p1
.end method
