.class public final Lorg/koin/core/scope/Scope$close$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scope.kt\norg/koin/core/scope/Scope$close$1\n+ 2 Logger.kt\norg/koin/core/logger/Logger\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n28#2:410\n46#2,2:411\n29#2:413\n1855#3,2:414\n*S KotlinDebug\n*F\n+ 1 Scope.kt\norg/koin/core/scope/Scope$close$1\n*L\n395#1:410\n395#1:411,2\n395#1:413\n396#1:414,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope$close$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 1966080
    iget-object v0, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->d()Lxnk/a;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    invoke-virtual {v0}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 1966087
    .line 1966088
    .line 1966089
    move-result-object v0

    .line 1966090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966091
    .line 1966092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966093
    .line 1966094
    .line 1966095
    const-string v2, "|- (-) Scope - id:\'"

    .line 1966096
    .line 1966097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966098
    .line 1966099
    .line 1966100
    iget-object v2, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966101
    .line 1966102
    invoke-virtual {v2}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 1966103
    .line 1966104
    .line 1966105
    move-result-object v2

    .line 1966106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966107
    .line 1966108
    .line 1966109
    const/16 v2, 0x27

    .line 1966110
    .line 1966111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966112
    .line 1966113
    .line 1966114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v1

    .line 1966118
    sget-object v2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 1966119
    .line 1966120
    invoke-virtual {v0, v2}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 1966121
    .line 1966122
    .line 1966123
    move-result v3

    .line 1966124
    if-eqz v3, :cond_0

    .line 1966125
    .line 1966126
    invoke-virtual {v0, v2, v1}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 1966127
    .line 1966128
    .line 1966129
    :cond_0
    iget-object v0, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966130
    .line 1966131
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 1966132
    .line 1966133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v1

    .line 1966137
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1966138
    .line 1966139
    .line 1966140
    move-result v2

    .line 1966141
    if-eqz v2, :cond_1

    .line 1966142
    .line 1966143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966144
    .line 1966145
    .line 1966146
    move-result-object v2

    .line 1966147
    check-cast v2, Liok/a;

    .line 1966148
    .line 1966149
    invoke-interface {v2, v0}, Liok/a;->a(Lorg/koin/core/scope/Scope;)V

    .line 1966150
    .line 1966151
    .line 1966152
    goto :goto_0

    .line 1966153
    :cond_1
    iget-object v0, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966154
    .line 1966155
    iget-object v0, v0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 1966156
    .line 1966157
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1966158
    .line 1966159
    .line 1966160
    iget-object v0, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966161
    .line 1966162
    const/4 v1, 0x0

    .line 1966163
    iput-object v1, v0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 1966164
    .line 1966165
    const/4 v1, 0x1

    .line 1966166
    iput-boolean v1, v0, Lorg/koin/core/scope/Scope;->i:Z

    .line 1966167
    .line 1966168
    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->d()Lxnk/a;

    .line 1966169
    .line 1966170
    .line 1966171
    move-result-object v0

    .line 1966172
    invoke-virtual {v0}, Lxnk/a;->d()Lhok/c;

    .line 1966173
    .line 1966174
    .line 1966175
    move-result-object v0

    .line 1966176
    iget-object v1, p0, Lorg/koin/core/scope/Scope$close$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 1966177
    .line 1966178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966179
    .line 1966180
    .line 1966181
    const-string v2, "scope"

    .line 1966182
    .line 1966183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966184
    .line 1966185
    .line 1966186
    iget-object v3, v0, Lhok/c;->a:Lxnk/a;

    .line 1966187
    .line 1966188
    invoke-virtual {v3}, Lxnk/a;->b()Lhok/a;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v3

    .line 1966192
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966193
    .line 1966194
    .line 1966195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966196
    .line 1966197
    .line 1966198
    iget-object v2, v3, Lhok/a;->b:Ljava/util/Map;

    .line 1966199
    .line 1966200
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1966201
    .line 1966202
    .line 1966203
    move-result-object v2

    .line 1966204
    new-instance v3, Ljava/util/ArrayList;

    .line 1966205
    .line 1966206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1966207
    .line 1966208
    .line 1966209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966210
    .line 1966211
    .line 1966212
    move-result-object v2

    .line 1966213
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966214
    .line 1966215
    .line 1966216
    move-result v4

    .line 1966217
    if-eqz v4, :cond_3

    .line 1966218
    .line 1966219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966220
    .line 1966221
    .line 1966222
    move-result-object v4

    .line 1966223
    instance-of v5, v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 1966224
    .line 1966225
    if-eqz v5, :cond_2

    .line 1966226
    .line 1966227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966228
    .line 1966229
    .line 1966230
    goto :goto_1

    .line 1966231
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1966232
    .line 1966233
    .line 1966234
    move-result-object v2

    .line 1966235
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966236
    .line 1966237
    .line 1966238
    move-result v3

    .line 1966239
    if-eqz v3, :cond_4

    .line 1966240
    .line 1966241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966242
    .line 1966243
    .line 1966244
    move-result-object v3

    .line 1966245
    check-cast v3, Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 1966246
    .line 1966247
    invoke-virtual {v3, v1}, Lorg/koin/core/instance/ScopedInstanceFactory;->b(Lorg/koin/core/scope/Scope;)V

    .line 1966248
    .line 1966249
    .line 1966250
    goto :goto_2

    .line 1966251
    :cond_4
    iget-object v0, v0, Lhok/c;->c:Ljava/util/Map;

    .line 1966252
    .line 1966253
    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 1966254
    .line 1966255
    .line 1966256
    move-result-object v1

    .line 1966257
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966258
    .line 1966259
    .line 1966260
    return-void
.end method
