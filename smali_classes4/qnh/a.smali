.class public final Lqnh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lqnh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lqnh/a;->a:I

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqnh/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17236008
    .line 17236009
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17236016
    .line 17236017
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17236018
    .line 17236019
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    const/4 v3, 0x0

    .line 17236035
    if-eqz v2, :cond_3

    .line 17236036
    .line 17236037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236042
    .line 17236043
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    if-nez v4, :cond_2

    .line 17236054
    .line 17236055
    const/4 v3, 0x1

    .line 17236056
    :cond_2
    if-eqz v3, :cond_1

    .line 17236057
    .line 17236058
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v1

    .line 17236082
    if-eqz v1, :cond_4

    .line 17236083
    .line 17236084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236089
    .line 17236090
    iget-object v2, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17236091
    .line 17236092
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    goto :goto_1

    .line 17236100
    :cond_4
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17236101
    .line 17236102
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    const-string v1, "mActivityRefMap.values"

    .line 17236107
    .line 17236108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    new-instance v1, Ljava/util/ArrayList;

    .line 17236112
    .line 17236113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v0

    .line 17236120
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v2

    .line 17236124
    if-eqz v2, :cond_6

    .line 17236125
    .line 17236126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v2

    .line 17236130
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17236131
    .line 17236132
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v2

    .line 17236136
    check-cast v2, Landroid/app/Activity;

    .line 17236137
    .line 17236138
    if-eqz v2, :cond_5

    .line 17236139
    .line 17236140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236141
    .line 17236142
    .line 17236143
    goto :goto_2

    .line 17236144
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v0

    .line 17236148
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236149
    .line 17236150
    .line 17236151
    move-result v1

    .line 17236152
    iget v2, p0, Lqnh/a;->a:I

    .line 17236153
    .line 17236154
    if-le v1, v2, :cond_9

    .line 17236155
    .line 17236156
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v1

    .line 17236160
    check-cast v1, Landroid/app/Activity;

    .line 17236161
    .line 17236162
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236163
    .line 17236164
    .line 17236165
    move-result v2

    .line 17236166
    if-nez v2, :cond_8

    .line 17236167
    .line 17236168
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v2

    .line 17236172
    if-nez v2, :cond_8

    .line 17236173
    .line 17236174
    sget v2, Lhjd/b;->a:I

    .line 17236175
    .line 17236176
    if-eqz v2, :cond_7

    .line 17236177
    .line 17236178
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 17236179
    .line 17236180
    .line 17236181
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 17236182
    .line 17236183
    .line 17236184
    :cond_8
    iget-object v2, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17236185
    .line 17236186
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v1

    .line 17236190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v1

    .line 17236194
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v1

    .line 17236198
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236199
    .line 17236200
    goto :goto_3

    .line 17236201
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 17236202
    .line 17236203
    if-eqz v0, :cond_a

    .line 17236204
    .line 17236205
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17236206
    .line 17236207
    .line 17236208
    :cond_a
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqnh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqnh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lqnh/a;->b:Ljava/util/LinkedHashMap;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17170472
    .line 17170473
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
