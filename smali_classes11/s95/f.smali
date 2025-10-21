.class public final Ls95/f;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Ls95/k;


# direct methods
.method public constructor <init>(Ls95/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls95/f;->h:Ls95/k;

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
    const-class v0, Lq95/a;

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
    const-class v4, Ls95/f;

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
    instance-of p2, p1, Lq95/a;

    .line 51118098
    .line 51118099
    if-eqz p2, :cond_1

    .line 51118100
    .line 51118101
    iget-object p2, p0, Ls95/f;->h:Ls95/k;

    .line 51118102
    .line 51118103
    check-cast p1, Lq95/a;

    .line 51118104
    .line 51118105
    iget-object p3, p1, Lq95/a;->msgCursor:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iget p1, p1, Lq95/a;->msgCount:I

    .line 51118108
    .line 51118109
    invoke-virtual {p2, p3, p1}, Ls95/k;->g(Ljava/lang/String;I)Ljava/util/List;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 51118114
    .line 51118115
    new-instance p3, Lq95/b;

    .line 51118116
    .line 51118117
    iget-object v0, p0, Ls95/f;->h:Ls95/k;

    .line 51118118
    .line 51118119
    iget-object v0, v0, Ls95/k;->b:Lgc2/d;

    .line 51118120
    .line 51118121
    invoke-interface {v0}, Lgc2/d;->size()I

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    invoke-direct {p3, p1, v0}, Lq95/b;-><init>(Ljava/util/List;I)V

    .line 51118126
    .line 51118127
    .line 51118128
    const/4 p1, 0x0

    .line 51118129
    const/4 v0, 0x2

    .line 51118130
    const/4 v1, 0x0

    .line 51118131
    invoke-static {p2, p3, p1, v0, v1}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_1
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 51118137
    .line 51118138
    const-string p2, "invalid params"

    .line 51118139
    .line 51118140
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    :goto_0
    return-object p1
.end method
