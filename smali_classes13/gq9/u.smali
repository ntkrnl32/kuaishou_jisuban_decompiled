.class public Lgq9/u;
.super Ltn9/p;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ll91/d$f;

.field public final synthetic c:J

.field public final synthetic d:Lgq9/t;


# direct methods
.method public constructor <init>(Lgq9/t;Ljava/util/List;Ll91/d$f;J)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lgq9/u;->d:Lgq9/t;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lgq9/u;->a:Ljava/util/List;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lgq9/u;->b:Ll91/d$f;

    .line 67567621
    .line 67567622
    iput-wide p4, p0, Lgq9/u;->c:J

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ltn9/p;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 67567616
    check-cast p1, Ljava/util/List;

    .line 67567617
    .line 67567618
    invoke-virtual {p0, p1, p2, p3, p4}, Lgq9/u;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 67567619
    .line 67567620
    .line 67567621
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lgq9/u;->g(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I",
            "Ljava/lang/String;",
            "Lrp9/b;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lgq9/u;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lgq9/u;

    .line 67567629
    .line 67567630
    const-string v7, "2"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p4

    .line 67567640
    if-eqz p4, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67567644
    .line 67567645
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "onSendFailed, "

    .line 67567649
    .line 67567650
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    const-string v0, ", "

    .line 67567657
    .line 67567658
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p3

    .line 67567668
    invoke-static {p3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567672
    .line 67567673
    .line 67567674
    move-result p3

    .line 67567675
    if-nez p3, :cond_1

    .line 67567676
    .line 67567677
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p1

    .line 67567681
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67567682
    .line 67567683
    .line 67567684
    move-result p3

    .line 67567685
    if-eqz p3, :cond_1

    .line 67567686
    .line 67567687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567688
    .line 67567689
    .line 67567690
    move-result-object p3

    .line 67567691
    check-cast p3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567692
    .line 67567693
    iget-object p4, p0, Lgq9/u;->d:Lgq9/t;

    .line 67567694
    .line 67567695
    iget-object p4, p4, Lgq9/t;->a:Ljava/lang/String;

    .line 67567696
    .line 67567697
    invoke-static {p4}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 67567698
    .line 67567699
    .line 67567700
    move-result-object p4

    .line 67567701
    invoke-virtual {p4, p2, p3}, Lhq9/o;->W(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 67567702
    .line 67567703
    .line 67567704
    goto :goto_0

    .line 67567705
    :cond_1
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lgq9/u;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v1, "onSendSuccess"

    .line 18350096
    .line 18350097
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v1, Ljava/util/ArrayList;

    .line 18350101
    .line 18350102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object v2, v0, Lgq9/u;->a:Ljava/util/List;

    .line 18350106
    .line 18350107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v2

    .line 18350111
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v4

    .line 18350115
    if-eqz v4, :cond_4

    .line 18350116
    .line 18350117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v4

    .line 18350121
    check-cast v4, Lao9/c;

    .line 18350122
    .line 18350123
    invoke-virtual {v4}, Lao9/c;->d()Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v5

    .line 18350127
    const-class v6, Lbo9/b;

    .line 18350128
    .line 18350129
    invoke-static {v5, v6}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v5

    .line 18350133
    check-cast v5, Lbo9/b;

    .line 18350134
    .line 18350135
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v6

    .line 18350139
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v7

    .line 18350143
    if-eqz v7, :cond_1

    .line 18350144
    .line 18350145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v7

    .line 18350149
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350150
    .line 18350151
    iget-wide v8, v5, Lbo9/b;->clientSeqId:J

    .line 18350152
    .line 18350153
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-wide v10

    .line 18350157
    cmp-long v12, v8, v10

    .line 18350158
    .line 18350159
    if-nez v12, :cond_2

    .line 18350160
    .line 18350161
    iget-object v8, v5, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18350162
    .line 18350163
    iget-object v9, v0, Lgq9/u;->b:Ll91/d$f;

    .line 18350164
    .line 18350165
    iget-object v9, v9, Ll91/d$f;->a:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v8

    .line 18350171
    if-eqz v8, :cond_2

    .line 18350172
    .line 18350173
    iget v8, v5, Lbo9/b;->conversationType:I

    .line 18350174
    .line 18350175
    iget-object v9, v0, Lgq9/u;->b:Ll91/d$f;

    .line 18350176
    .line 18350177
    iget v9, v9, Ll91/d$f;->b:I

    .line 18350178
    .line 18350179
    if-ne v8, v9, :cond_2

    .line 18350180
    .line 18350181
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v8, v0, Lgq9/u;->d:Lgq9/t;

    .line 18350185
    .line 18350186
    iget-object v8, v8, Lgq9/t;->a:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-static {v8}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v14

    .line 18350192
    iget-wide v11, v0, Lgq9/u;->c:J

    .line 18350193
    .line 18350194
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    const-class v8, Lhq9/o;

    .line 18350198
    .line 18350199
    const-string v9, "93"

    .line 18350200
    .line 18350201
    move-object v10, v14

    .line 18350202
    move-wide v15, v11

    .line 18350203
    move-object v13, v7

    .line 18350204
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v8

    .line 18350208
    if-eqz v8, :cond_3

    .line 18350209
    .line 18350210
    goto :goto_0

    .line 18350211
    :cond_3
    const-string v8, "IMSDK.Retry.MessageSend"

    .line 18350212
    .line 18350213
    invoke-virtual {v14, v8}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v8

    .line 18350217
    move-wide v9, v15

    .line 18350218
    invoke-virtual {v14, v8, v9, v10}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v9

    .line 18350225
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v9

    .line 18350229
    const-string v10, "clientSeqId"

    .line 18350230
    .line 18350231
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v7

    .line 18350238
    const-string v9, "targetId"

    .line 18350239
    .line 18350240
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v14, v8}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_0

    .line 18350247
    :cond_4
    iget-object v2, v0, Lgq9/u;->d:Lgq9/t;

    .line 18350248
    .line 18350249
    iget-object v2, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18350250
    .line 18350251
    invoke-static {v2}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    invoke-virtual {v2, v1}, Lho9/y;->q(Ljava/util/List;)V

    .line 18350256
    .line 18350257
    .line 18350258
    return-void
.end method
