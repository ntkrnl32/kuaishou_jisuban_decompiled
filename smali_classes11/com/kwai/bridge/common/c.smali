.class public Lcom/kwai/bridge/common/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Leub/a;


# direct methods
.method public constructor <init>(Leub/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/bridge/common/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/bridge/common/c;->a:Leub/a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/c;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Leub/c;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Leub/c;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    iput-object p2, p1, Leub/c;->c:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iget-object v0, p0, Lcom/kwai/bridge/common/c;->a:Leub/a;

    .line 51118103
    .line 51118104
    instance-of v1, v0, Lptb/a;

    .line 51118105
    .line 51118106
    const/4 v2, 0x0

    .line 51118107
    if-eqz v1, :cond_1

    .line 51118108
    .line 51118109
    check-cast v0, Lptb/a;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v2, p2}, Lptb/a;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    sget-object p2, Lcom/kwai/bridge/common/a;->b:Lcom/kwai/bridge/common/a;

    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v2

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    instance-of p2, v0, Lcom/kwai/yoda/function/c;

    .line 51118123
    .line 51118124
    if-eqz p2, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    invoke-virtual {v0, v2, p1}, Leub/a;->g(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Lio/reactivex/Observable;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    sget-object p2, Lcom/kwai/bridge/common/b;->b:Lcom/kwai/bridge/common/b;

    .line 51118132
    .line 51118133
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    :goto_0
    if-eqz v2, :cond_3

    .line 51118138
    .line 51118139
    new-instance p1, Lzk7/f;

    .line 51118140
    .line 51118141
    invoke-direct {p1, p0, p3}, Lzk7/f;-><init>(Lcom/kwai/bridge/common/c;Lvk7/h;)V

    .line 51118142
    .line 51118143
    .line 51118144
    new-instance p2, Lzk7/e;

    .line 51118145
    .line 51118146
    invoke-direct {p2, p3}, Lzk7/e;-><init>(Lvk7/h;)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118150
    .line 51118151
    .line 51118152
    :cond_3
    return-void
.end method
