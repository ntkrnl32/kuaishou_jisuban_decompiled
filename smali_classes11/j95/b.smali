.class public final Lj95/b;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj95/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 7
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lj95/b;

    .line 51118083
    .line 51118084
    const-string v6, "2"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object p1

    .line 51118097
    :cond_0
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 51118098
    .line 51118099
    new-instance p2, Lj95/b$a;

    .line 51118100
    .line 51118101
    const-class p3, Lj95/b;

    .line 51118102
    .line 51118103
    const-string v1, "1"

    .line 51118104
    .line 51118105
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p3

    .line 51118109
    if-eq p3, v0, :cond_1

    .line 51118110
    .line 51118111
    check-cast p3, Ljava/lang/Number;

    .line 51118112
    .line 51118113
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p3

    .line 51118117
    goto :goto_1

    .line 51118118
    :cond_1
    sget-object p3, Lkc5/g;->a:Lkc5/g;

    .line 51118119
    .line 51118120
    invoke-virtual {p3}, Lkc5/g;->b()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v2

    .line 51118124
    int-to-float v2, v2

    .line 51118125
    invoke-static {v2}, Lw62/o;->b(F)F

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    const-class v3, Lkc5/g;

    .line 51118130
    .line 51118131
    invoke-static {p3, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p3

    .line 51118135
    if-eq p3, v0, :cond_2

    .line 51118136
    .line 51118137
    check-cast p3, Ljava/lang/Number;

    .line 51118138
    .line 51118139
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p3

    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p3

    .line 51118148
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p3

    .line 51118152
    const v0, 0x7f060542

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p3

    .line 51118159
    invoke-static {p3}, Lw62/o;->b(F)F

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p3

    .line 51118163
    :goto_0
    add-float/2addr p3, v2

    .line 51118164
    :goto_1
    invoke-direct {p2, p3}, Lj95/b$a;-><init>(F)V

    .line 51118165
    .line 51118166
    .line 51118167
    const/4 p3, 0x0

    .line 51118168
    const/4 v0, 0x2

    .line 51118169
    const/4 v1, 0x0

    .line 51118170
    invoke-static {p1, p2, p3, v0, v1}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p1

    .line 51118174
    return-object p1
.end method
