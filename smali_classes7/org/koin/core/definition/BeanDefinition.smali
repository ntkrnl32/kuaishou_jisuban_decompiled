.class public final Lorg/koin/core/definition/BeanDefinition;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeanDefinition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeanDefinition.kt\norg/koin/core/definition/BeanDefinition\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lgok/a;

.field public final b:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lgok/a;

.field public final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lorg/koin/core/scope/Scope;",
            "Lfok/a;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lorg/koin/core/definition/Kind;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbgk/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:Laok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laok/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lgok/a;Lbgk/d;Lgok/a;Lqfk/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgok/a;",
            "Lbgk/d<",
            "*>;",
            "Lgok/a;",
            "Lqfk/p<",
            "-",
            "Lorg/koin/core/scope/Scope;",
            "-",
            "Lfok/a;",
            "+TT;>;",
            "Lorg/koin/core/definition/Kind;",
            "Ljava/util/List<",
            "+",
            "Lbgk/d<",
            "*>;>;)V"
        }
    .end annotation

    .line 101187584
    const-string p3, "scopeQualifier"

    .line 101187585
    .line 101187586
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187587
    .line 101187588
    .line 101187589
    const-string p3, "primaryType"

    .line 101187590
    .line 101187591
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187592
    .line 101187593
    .line 101187594
    const-string p3, "definition"

    .line 101187595
    .line 101187596
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187597
    .line 101187598
    .line 101187599
    const-string p3, "kind"

    .line 101187600
    .line 101187601
    invoke-static {p5, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187602
    .line 101187603
    .line 101187604
    const-string p3, "secondaryTypes"

    .line 101187605
    .line 101187606
    invoke-static {p6, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187607
    .line 101187608
    .line 101187609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187610
    .line 101187611
    .line 101187612
    iput-object p1, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 101187613
    .line 101187614
    iput-object p2, p0, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 101187615
    .line 101187616
    const/4 p1, 0x0

    .line 101187617
    iput-object p1, p0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 101187618
    .line 101187619
    iput-object p4, p0, Lorg/koin/core/definition/BeanDefinition;->d:Lqfk/p;

    .line 101187620
    .line 101187621
    iput-object p5, p0, Lorg/koin/core/definition/BeanDefinition;->e:Lorg/koin/core/definition/Kind;

    .line 101187622
    .line 101187623
    iput-object p6, p0, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/util/List;

    .line 101187624
    .line 101187625
    new-instance p2, Laok/b;

    .line 101187626
    .line 101187627
    const/4 p3, 0x1

    .line 101187628
    invoke-direct {p2, p1, p3, p1}, Laok/b;-><init>(Lqfk/l;ILrfk/u;)V

    .line 101187629
    .line 101187630
    .line 101187631
    iput-object p2, p0, Lorg/koin/core/definition/BeanDefinition;->g:Laok/b;

    .line 101187632
    .line 101187633
    return-void
.end method


# virtual methods
.method public final a()Laok/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laok/b<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/koin/core/definition/BeanDefinition;->g:Laok/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lgok/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.koin.core.definition.BeanDefinition<*>"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    check-cast p1, Lorg/koin/core/definition/BeanDefinition;

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 17235980
    .line 17235981
    iget-object v2, p1, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 17235982
    .line 17235983
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    return v2

    .line 17235991
    :cond_1
    iget-object v1, p0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 17235992
    .line 17235993
    iget-object v3, p1, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 17235994
    .line 17235995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_2

    .line 17236000
    .line 17236001
    return v2

    .line 17236002
    :cond_2
    iget-object v1, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 17236005
    .line 17236006
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    return v2

    .line 17236013
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1966080
    iget-object v0, p0, Lorg/koin/core/definition/BeanDefinition;->e:Lorg/koin/core/definition/Kind;

    .line 1966081
    .line 1966082
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 1966083
    .line 1966084
    .line 1966085
    move-result-object v0

    .line 1966086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966087
    .line 1966088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966089
    .line 1966090
    .line 1966091
    const/16 v2, 0x27

    .line 1966092
    .line 1966093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966094
    .line 1966095
    .line 1966096
    iget-object v3, p0, Lorg/koin/core/definition/BeanDefinition;->b:Lbgk/d;

    .line 1966097
    .line 1966098
    invoke-static {v3}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 1966099
    .line 1966100
    .line 1966101
    move-result-object v3

    .line 1966102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966103
    .line 1966104
    .line 1966105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966106
    .line 1966107
    .line 1966108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966109
    .line 1966110
    .line 1966111
    move-result-object v1

    .line 1966112
    iget-object v2, p0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 1966113
    .line 1966114
    const-string v3, ""

    .line 1966115
    .line 1966116
    if-eqz v2, :cond_0

    .line 1966117
    .line 1966118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966119
    .line 1966120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966121
    .line 1966122
    .line 1966123
    const-string v4, ",qualifier:"

    .line 1966124
    .line 1966125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966126
    .line 1966127
    .line 1966128
    iget-object v4, p0, Lorg/koin/core/definition/BeanDefinition;->c:Lgok/a;

    .line 1966129
    .line 1966130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966131
    .line 1966132
    .line 1966133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v2

    .line 1966137
    if-nez v2, :cond_1

    .line 1966138
    .line 1966139
    :cond_0
    move-object v2, v3

    .line 1966140
    :cond_1
    iget-object v4, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 1966141
    .line 1966142
    sget-object v5, Lhok/c;->e:Lhok/c$a;

    .line 1966143
    .line 1966144
    invoke-virtual {v5}, Lhok/c$a;->a()Lgok/b;

    .line 1966145
    .line 1966146
    .line 1966147
    move-result-object v5

    .line 1966148
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1966149
    .line 1966150
    .line 1966151
    move-result v4

    .line 1966152
    if-eqz v4, :cond_2

    .line 1966153
    .line 1966154
    move-object v4, v3

    .line 1966155
    goto :goto_0

    .line 1966156
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1966157
    .line 1966158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966159
    .line 1966160
    .line 1966161
    const-string v5, ",scope:"

    .line 1966162
    .line 1966163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966164
    .line 1966165
    .line 1966166
    iget-object v5, p0, Lorg/koin/core/definition/BeanDefinition;->a:Lgok/a;

    .line 1966167
    .line 1966168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966169
    .line 1966170
    .line 1966171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966172
    .line 1966173
    .line 1966174
    move-result-object v4

    .line 1966175
    :goto_0
    iget-object v5, p0, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/util/List;

    .line 1966176
    .line 1966177
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1966178
    .line 1966179
    .line 1966180
    move-result v5

    .line 1966181
    xor-int/lit8 v5, v5, 0x1

    .line 1966182
    .line 1966183
    if-eqz v5, :cond_3

    .line 1966184
    .line 1966185
    iget-object v6, p0, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/util/List;

    .line 1966186
    .line 1966187
    const/4 v8, 0x0

    .line 1966188
    const/4 v9, 0x0

    .line 1966189
    const/4 v10, 0x0

    .line 1966190
    const/4 v11, 0x0

    .line 1966191
    sget-object v12, Lorg/koin/core/definition/BeanDefinition$toString$defOtherTypes$typesAsString$1;->INSTANCE:Lorg/koin/core/definition/BeanDefinition$toString$defOtherTypes$typesAsString$1;

    .line 1966192
    .line 1966193
    const/16 v13, 0x1e

    .line 1966194
    .line 1966195
    const/4 v14, 0x0

    .line 1966196
    const-string v7, ","

    .line 1966197
    .line 1966198
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1966199
    .line 1966200
    .line 1966201
    move-result-object v3

    .line 1966202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1966203
    .line 1966204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966205
    .line 1966206
    .line 1966207
    const-string v6, ",binds:"

    .line 1966208
    .line 1966209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966210
    .line 1966211
    .line 1966212
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966213
    .line 1966214
    .line 1966215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966216
    .line 1966217
    .line 1966218
    move-result-object v3

    .line 1966219
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1966220
    .line 1966221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966222
    .line 1966223
    .line 1966224
    const/16 v6, 0x5b

    .line 1966225
    .line 1966226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966227
    .line 1966228
    .line 1966229
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966230
    .line 1966231
    .line 1966232
    const/16 v0, 0x3a

    .line 1966233
    .line 1966234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966235
    .line 1966236
    .line 1966237
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966238
    .line 1966239
    .line 1966240
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966241
    .line 1966242
    .line 1966243
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966244
    .line 1966245
    .line 1966246
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966247
    .line 1966248
    .line 1966249
    const/16 v0, 0x5d

    .line 1966250
    .line 1966251
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966252
    .line 1966253
    .line 1966254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966255
    .line 1966256
    .line 1966257
    move-result-object v0

    .line 1966258
    return-object v0
.end method
