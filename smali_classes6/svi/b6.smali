.class public final Lsvi/b6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/b6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/b6;

    invoke-direct {v0}, Lsvi/b6;-><init>()V

    sput-object v0, Lsvi/b6;->a:Lsvi/b6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1114112
    const v0, -0x7e49a664

    .line 1114113
    .line 1114114
    .line 1114115
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114116
    .line 1114117
    .line 1114118
    move-result-object v0

    .line 1114119
    check-cast v0, Lz19/e;

    .line 1114120
    .line 1114121
    invoke-interface {v0}, Lz19/e;->e()Landroid/app/Activity;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1114126
    .line 1114127
    if-eqz v0, :cond_3

    .line 1114128
    .line 1114129
    sget-object v1, Lvq0/a;->a:Lvq0/a;

    .line 1114130
    .line 1114131
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    if-eqz v0, :cond_0

    .line 1114136
    .line 1114137
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v0

    .line 1114141
    if-eqz v0, :cond_0

    .line 1114142
    .line 1114143
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    if-eqz v0, :cond_0

    .line 1114148
    .line 1114149
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    if-eqz v0, :cond_0

    .line 1114154
    .line 1114155
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    if-eqz v0, :cond_0

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_0
    const-string v0, ""

    .line 1114163
    .line 1114164
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    const-class v2, Lvq0/a;

    .line 1114168
    .line 1114169
    const-string v3, "2"

    .line 1114170
    .line 1114171
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v1

    .line 1114175
    if-eqz v1, :cond_1

    .line 1114176
    .line 1114177
    goto :goto_1

    .line 1114178
    :cond_1
    const-string v1, "launchPage"

    .line 1114179
    .line 1114180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114181
    .line 1114182
    .line 1114183
    sget-object v1, Lvq0/y;->a:Lvq0/y;

    .line 1114184
    .line 1114185
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    const-class v2, Lvq0/y;

    .line 1114189
    .line 1114190
    const-string v3, "1"

    .line 1114191
    .line 1114192
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114193
    .line 1114194
    .line 1114195
    move-result v1

    .line 1114196
    if-eqz v1, :cond_2

    .line 1114197
    .line 1114198
    goto :goto_1

    .line 1114199
    :cond_2
    const-string v1, "<set-?>"

    .line 1114200
    .line 1114201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114202
    .line 1114203
    .line 1114204
    sput-object v0, Lvq0/y;->b:Ljava/lang/String;

    .line 1114205
    .line 1114206
    :cond_3
    :goto_1
    return-void
.end method
