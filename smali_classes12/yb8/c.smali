.class public abstract Lyb8/c;
.super Lyb8/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb8/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lyb8/l$c;",
        ">",
        "Lyb8/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final x:Lyb8/c$c;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Ljava/lang/String;

.field public v:Lrq9/a;

.field public final w:Lyb8/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb8/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb8/c$c;-><init>(Lrfk/u;)V

    sput-object v0, Lyb8/c;->x:Lyb8/c$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq9/h;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "controller"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "spotId"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0, p1, p2, p3}, Lyb8/l;-><init>(Landroid/content/Context;Lqq9/l;Ljava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p2, p0, Lyb8/c;->t:Lqq9/h;

    .line 51118099
    .line 51118100
    iput-object p3, p0, Lyb8/c;->u:Ljava/lang/String;

    .line 51118101
    .line 51118102
    new-instance p1, Lrq9/a;

    .line 51118103
    .line 51118104
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p1, p0, Lyb8/c;->v:Lrq9/a;

    .line 51118108
    .line 51118109
    new-instance p1, Lyb8/c$d;

    .line 51118110
    .line 51118111
    invoke-direct {p1, p0}, Lyb8/c$d;-><init>(Lyb8/c;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p1, p0, Lyb8/c;->w:Lyb8/c$d;

    .line 51118115
    .line 51118116
    invoke-interface {p2}, Lqq9/h;->T0()Lzq9/b;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p3

    .line 51118120
    invoke-virtual {p3, p1}, Lzq9/b;->f(Lzq9/k;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sget-object p1, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 51118124
    .line 51118125
    const-string p3, "bottomTab"

    .line 51118126
    .line 51118127
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-interface {p2, p1}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    const-string p3, "TAB_REAL_SHOW"

    .line 51118135
    .line 51118136
    if-eqz p1, :cond_0

    .line 51118137
    .line 51118138
    iget-object p1, p0, Lyb8/c;->v:Lrq9/a;

    .line 51118139
    .line 51118140
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p2

    .line 51118144
    sget-object v0, Lqb8/a;->t:Ltq9/q;

    .line 51118145
    .line 51118146
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118147
    .line 51118148
    .line 51118149
    new-instance p3, Lyb8/c$a;

    .line 51118150
    .line 51118151
    invoke-direct {p3, p0}, Lyb8/c$a;-><init>(Lyb8/c;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-interface {p2, v0, p3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    invoke-virtual {p1, p2}, Lrq9/a;->a(Lrq9/b;)V

    .line 51118159
    .line 51118160
    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_0
    sget-object p1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 51118163
    .line 51118164
    const-string v0, "HOME"

    .line 51118165
    .line 51118166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-interface {p2, p1}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 51118170
    .line 51118171
    .line 51118172
    move-result p1

    .line 51118173
    if-eqz p1, :cond_1

    .line 51118174
    .line 51118175
    iget-object p1, p0, Lyb8/c;->v:Lrq9/a;

    .line 51118176
    .line 51118177
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p2

    .line 51118181
    sget-object v0, Ldc8/a;->T:Ltq9/q;

    .line 51118182
    .line 51118183
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118184
    .line 51118185
    .line 51118186
    new-instance p3, Lyb8/c$b;

    .line 51118187
    .line 51118188
    invoke-direct {p3, p0}, Lyb8/c$b;-><init>(Lyb8/c;)V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-interface {p2, v0, p3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p2

    .line 51118195
    invoke-virtual {p1, p2}, Lrq9/a;->a(Lrq9/b;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public R()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 131072
    const-class v0, Lyb8/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lyb8/c;->t:Lqq9/h;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 131072
    const-class v0, Lyb8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lyb8/l;->s()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lyb8/c;->t:Lqq9/h;

    .line 131087
    .line 131088
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iget-object v1, p0, Lyb8/c;->w:Lyb8/c$d;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lzq9/b;->q(Lzq9/k;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lyb8/c;->v:Lrq9/a;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 131100
    .line 131101
    .line 131102
    new-instance v0, Lrq9/a;

    .line 131103
    .line 131104
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lyb8/c;->v:Lrq9/a;

    .line 131108
    .line 131109
    return-void
.end method
