.class public final Lsvi/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsvi/c0$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/g5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lsvi/c0$b;->a:Ljava/util/List;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public a(Lsvi/g5;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/c0$b;->a:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            "Lsvi/i6;",
            ")",
            "Leek/z<",
            "TS;>;"
        }
    .end annotation

    .line 51707904
    const-string v0, "clazz"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "loadPolicy"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {p0}, Lsvi/c0$b;->e()Lsvi/c0$e;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object v0

    .line 51707918
    if-eqz v0, :cond_0

    .line 51707919
    .line 51707920
    invoke-interface {v0, p1, p2, p3}, Lsvi/c0$e;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p1

    .line 51707924
    if-nez p1, :cond_1

    .line 51707925
    .line 51707926
    :cond_0
    iget-object p1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 51707927
    .line 51707928
    const/4 p2, 0x2

    .line 51707929
    const-string p3, "dva is null"

    .line 51707930
    .line 51707931
    const/4 v0, 0x0

    .line 51707932
    invoke-static {p1, p3, v0, p2, v0}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p1

    .line 51707936
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object p1

    .line 51707940
    const-string p2, "error(\n        exception(\"dva is null\")\n      )"

    .line 51707941
    .line 51707942
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707943
    .line 51707944
    .line 51707945
    :cond_1
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
    .locals 2

    .line 33751040
    const-string v0, "loadPolicy"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Lsvi/c0$b;->e()Lsvi/c0$e;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    invoke-interface {v0, p1, p2}, Lsvi/c0$e;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    :cond_0
    iget-object p1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 33751058
    .line 33751059
    const/4 p2, 0x2

    .line 33751060
    const-string v0, "dva is null"

    .line 33751061
    .line 33751062
    const/4 v1, 0x0

    .line 33751063
    invoke-static {p1, v0, v1, p2, v1}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-static {p1}, Leek/a;->x(Ljava/lang/Throwable;)Leek/a;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    const-string p2, "error(\n        exception(\"dva is null\")\n      )"

    .line 33751072
    .line 33751073
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_1
    return-object p1
.end method

.method public d(Lsvi/g5;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/c0$b;->a:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final e()Lsvi/c0$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvi/c0$e<",
            "TT;>;"
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Lsvi/c0;->e()Lcom/kwai/plugin/dva/Dva;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    if-nez v0, :cond_0

    .line 1114119
    .line 1114120
    const/4 v0, 0x0

    .line 1114121
    goto :goto_1

    .line 1114122
    :cond_0
    iget-object v1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114123
    .line 1114124
    invoke-virtual {v1}, Lsvi/c0;->k()Z

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v1

    .line 1114128
    if-eqz v1, :cond_1

    .line 1114129
    .line 1114130
    new-instance v0, Lsvi/c0$c;

    .line 1114131
    .line 1114132
    iget-object v1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114133
    .line 1114134
    invoke-direct {v0, v1}, Lsvi/c0$c;-><init>(Lsvi/c0;)V

    .line 1114135
    .line 1114136
    .line 1114137
    goto :goto_1

    .line 1114138
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 1114139
    .line 1114140
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->d()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v1

    .line 1114144
    if-eqz v1, :cond_2

    .line 1114145
    .line 1114146
    new-instance v1, Lsvi/c0$f;

    .line 1114147
    .line 1114148
    iget-object v2, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114149
    .line 1114150
    invoke-direct {v1, v2, v0}, Lsvi/c0$f;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V

    .line 1114151
    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_2
    new-instance v1, Lsvi/c0$d;

    .line 1114155
    .line 1114156
    iget-object v2, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114157
    .line 1114158
    invoke-direct {v1, v2, v0}, Lsvi/c0$d;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V

    .line 1114159
    .line 1114160
    .line 1114161
    :goto_0
    move-object v0, v1

    .line 1114162
    :goto_1
    if-eqz v0, :cond_3

    .line 1114163
    .line 1114164
    iget-object v1, p0, Lsvi/c0$b;->b:Lsvi/c0;

    .line 1114165
    .line 1114166
    invoke-virtual {v1, v0}, Lsvi/c0;->n(Lsvi/c0$e;)V

    .line 1114167
    .line 1114168
    .line 1114169
    iget-object v1, p0, Lsvi/c0$b;->a:Ljava/util/List;

    .line 1114170
    .line 1114171
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v2

    .line 1114179
    if-eqz v2, :cond_3

    .line 1114180
    .line 1114181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v2

    .line 1114185
    check-cast v2, Lsvi/g5;

    .line 1114186
    .line 1114187
    invoke-interface {v0, v2}, Lsvi/c0$e;->d(Lsvi/g5;)V

    .line 1114188
    .line 1114189
    .line 1114190
    goto :goto_2

    .line 1114191
    :cond_3
    return-object v0
.end method
