.class public abstract Lyb8/a;
.super Lyb8/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb8/a$c;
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
.field public static final y:Lyb8/a$c;


# instance fields
.field public final t:Lqq9/e;

.field public final u:Ljava/lang/String;

.field public v:Lrq9/a;

.field public w:Lfek/a;

.field public final x:Lyb8/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb8/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb8/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lyb8/a;->y:Lyb8/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V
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
    iput-object p2, p0, Lyb8/a;->t:Lqq9/e;

    .line 51118099
    .line 51118100
    iput-object p3, p0, Lyb8/a;->u:Ljava/lang/String;

    .line 51118101
    .line 51118102
    new-instance p1, Lrq9/a;

    .line 51118103
    .line 51118104
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p1, p0, Lyb8/a;->v:Lrq9/a;

    .line 51118108
    .line 51118109
    new-instance p1, Lfek/a;

    .line 51118110
    .line 51118111
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-object p1, p0, Lyb8/a;->w:Lfek/a;

    .line 51118115
    .line 51118116
    new-instance p1, Lyb8/a$d;

    .line 51118117
    .line 51118118
    invoke-direct {p1, p0}, Lyb8/a$d;-><init>(Lyb8/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    iput-object p1, p0, Lyb8/a;->x:Lyb8/a$d;

    .line 51118122
    .line 51118123
    invoke-interface {p2}, Lqq9/e;->T0()Lzq9/a;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p3

    .line 51118127
    invoke-virtual {p3, p1}, Lzq9/a;->b(Lzq9/m;)V

    .line 51118128
    .line 51118129
    .line 51118130
    sget-object p1, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 51118131
    .line 51118132
    const-string p3, "bottomTab"

    .line 51118133
    .line 51118134
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-interface {p2, p1}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p1

    .line 51118141
    const-string p3, "TAB_REAL_SHOW"

    .line 51118142
    .line 51118143
    if-eqz p1, :cond_0

    .line 51118144
    .line 51118145
    iget-object p1, p0, Lyb8/a;->v:Lrq9/a;

    .line 51118146
    .line 51118147
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p2

    .line 51118151
    sget-object v0, Lqb8/a;->t:Ltq9/q;

    .line 51118152
    .line 51118153
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    new-instance p3, Lyb8/a$a;

    .line 51118157
    .line 51118158
    invoke-direct {p3, p0}, Lyb8/a$a;-><init>(Lyb8/a;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-interface {p2, v0, p3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p2

    .line 51118165
    invoke-virtual {p1, p2}, Lrq9/a;->a(Lrq9/b;)V

    .line 51118166
    .line 51118167
    .line 51118168
    goto :goto_0

    .line 51118169
    :cond_0
    sget-object p1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 51118170
    .line 51118171
    const-string v0, "HOME"

    .line 51118172
    .line 51118173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-interface {p2, p1}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 51118177
    .line 51118178
    .line 51118179
    move-result p1

    .line 51118180
    if-eqz p1, :cond_1

    .line 51118181
    .line 51118182
    iget-object p1, p0, Lyb8/a;->v:Lrq9/a;

    .line 51118183
    .line 51118184
    invoke-interface {p2}, Lqq9/l;->K()Ltq9/s;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p2

    .line 51118188
    sget-object v0, Ldc8/a;->T:Ltq9/q;

    .line 51118189
    .line 51118190
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118191
    .line 51118192
    .line 51118193
    new-instance p3, Lyb8/a$b;

    .line 51118194
    .line 51118195
    invoke-direct {p3, p0}, Lyb8/a$b;-><init>(Lyb8/a;)V

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-interface {p2, v0, p3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p2

    .line 51118202
    invoke-virtual {p1, p2}, Lrq9/a;->a(Lrq9/b;)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final S()Lqq9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyb8/a;->t:Lqq9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 131072
    const-class v0, Lyb8/a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lyb8/a;->t:Lqq9/e;

    .line 131087
    .line 131088
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iget-object v1, p0, Lyb8/a;->x:Lyb8/a$d;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lzq9/a;->i(Lzq9/m;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lyb8/a;->v:Lrq9/a;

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
    iput-object v0, p0, Lyb8/a;->v:Lrq9/a;

    .line 131108
    .line 131109
    return-void
.end method
