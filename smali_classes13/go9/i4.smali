.class public Lgo9/i4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo9/i4$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lgo9/i4$a;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

.field public g:J

.field public h:J

.field public volatile i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lgo9/i4;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    const/16 v1, 0x20

    .line 131089
    .line 131090
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131091
    .line 131092
    .line 131093
    iput-object v0, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 131094
    .line 131095
    new-instance v0, Ljava/util/HashSet;

    .line 131096
    .line 131097
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lgo9/i4;->b:Ljava/util/Set;

    .line 131101
    .line 131102
    new-instance v0, Lgo9/i4$a;

    .line 131103
    .line 131104
    invoke-direct {v0}, Lgo9/i4$a;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 131108
    .line 131109
    new-instance v0, Ljava/util/ArrayList;

    .line 131110
    .line 131111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    iput-object v0, p0, Lgo9/i4;->d:Ljava/util/List;

    .line 131119
    .line 131120
    new-instance v0, Ljava/util/ArrayList;

    .line 131121
    .line 131122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131123
    .line 131124
    .line 131125
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    iput-object v0, p0, Lgo9/i4;->e:Ljava/util/List;

    .line 131130
    .line 131131
    const/4 v0, 0x0

    .line 131132
    iput-object v0, p0, Lgo9/i4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 131133
    .line 131134
    const-wide/16 v0, -0x1

    .line 131135
    .line 131136
    iput-wide v0, p0, Lgo9/i4;->g:J

    .line 131137
    .line 131138
    iput-wide v0, p0, Lgo9/i4;->h:J

    .line 131139
    .line 131140
    const/4 v0, 0x0

    .line 131141
    iput-boolean v0, p0, Lgo9/i4;->i:Z

    .line 131142
    .line 131143
    return-void
.end method

.method public static c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Lgo9/i4;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    if-eqz p0, :cond_1

    .line 18415633
    .line 18415634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    const/16 v1, 0x30

    .line 18415637
    .line 18415638
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v1

    .line 18415645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-wide v1

    .line 18415652
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p0

    .line 18415659
    return-object p0

    .line 18415660
    :cond_1
    const-string p0, ""

    .line 18415661
    .line 18415662
    return-object p0
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lgo9/i4;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    if-eqz p0, :cond_1

    .line 18677777
    .line 18677778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    const/16 v1, 0x30

    .line 18677781
    .line 18677782
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v1

    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-wide v1

    .line 18677796
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-wide v1

    .line 18677803
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p0

    .line 18677810
    return-object p0

    .line 18677811
    :cond_1
    const-string p0, ""

    .line 18677812
    .line 18677813
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lgo9/i4;

    .line 18677761
    .line 18677762
    const-string v1, "16"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-eqz p1, :cond_3

    .line 18677772
    .line 18677773
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18677774
    .line 18677775
    .line 18677776
    move-result v0

    .line 18677777
    if-nez v0, :cond_3

    .line 18677778
    .line 18677779
    const/4 v0, 0x0

    .line 18677780
    const/4 v1, 0x0

    .line 18677781
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18677782
    .line 18677783
    .line 18677784
    move-result v2

    .line 18677785
    if-ge v1, v2, :cond_2

    .line 18677786
    .line 18677787
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v2

    .line 18677791
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677792
    .line 18677793
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDraftOutboundStatus()Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v2

    .line 18677797
    if-nez v2, :cond_1

    .line 18677798
    .line 18677799
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v2

    .line 18677803
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677804
    .line 18677805
    invoke-virtual {p0, v2, v0, v0}, Lgo9/i4;->i(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)V

    .line 18677806
    .line 18677807
    .line 18677808
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_2
    invoke-virtual {p0}, Lgo9/i4;->l()V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_3
    return-void
.end method

.method public b(Z)J
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lgo9/i4;

    .line 18350083
    .line 18350084
    const-string v2, "19"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Number;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-wide v0

    .line 18350098
    return-wide v0

    .line 18350099
    :cond_0
    invoke-virtual {p0}, Lgo9/i4;->d()Ljava/util/List;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    const-wide/32 v3, -0x7ffe90d2

    .line 18350108
    .line 18350109
    .line 18350110
    if-nez v2, :cond_4

    .line 18350111
    .line 18350112
    if-eqz p1, :cond_2

    .line 18350113
    .line 18350114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v2

    .line 18350118
    add-int/lit8 v2, v2, -0x1

    .line 18350119
    .line 18350120
    :goto_0
    if-ltz v2, :cond_4

    .line 18350121
    .line 18350122
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v5

    .line 18350126
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350127
    .line 18350128
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v5

    .line 18350132
    if-eqz v5, :cond_1

    .line 18350133
    .line 18350134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v1

    .line 18350138
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350139
    .line 18350140
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-wide v1

    .line 18350144
    goto :goto_1

    .line 18350145
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 18350146
    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v2

    .line 18350156
    if-eqz v2, :cond_4

    .line 18350157
    .line 18350158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v2

    .line 18350162
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350163
    .line 18350164
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v5

    .line 18350168
    if-eqz v5, :cond_3

    .line 18350169
    .line 18350170
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-wide v1

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_4
    move-wide v1, v3

    .line 18350176
    :goto_1
    const-string v5, "KwaiMessageDataSourceManagerV1"

    .line 18350177
    .line 18350178
    const-string v6, "getLoadMessagesStartSeq  EnableLocalMsgConsecutiveCheck"

    .line 18350179
    .line 18350180
    invoke-static {v5, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    cmp-long v5, v1, v3

    .line 18350184
    .line 18350185
    if-eqz v5, :cond_a

    .line 18350186
    .line 18350187
    if-eqz p1, :cond_5

    .line 18350188
    .line 18350189
    iget-object v0, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 18350190
    .line 18350191
    invoke-virtual {v0, v1, v2}, Lgo9/i4$a;->c(J)Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_5
    iget-object v3, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 18350197
    .line 18350198
    monitor-enter v3

    .line 18350199
    :try_start_0
    const-class v4, Lgo9/i4$a;

    .line 18350200
    .line 18350201
    const-string v5, "7"

    .line 18350202
    .line 18350203
    invoke-static {v4, v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v4

    .line 18350207
    if-eq v4, v0, :cond_6

    .line 18350208
    .line 18350209
    check-cast v4, Lcom/kwai/imsdk/internal/data/PlaceHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350210
    .line 18350211
    monitor-exit v3

    .line 18350212
    move-object v0, v4

    .line 18350213
    goto :goto_3

    .line 18350214
    :cond_6
    const/4 v0, 0x0

    .line 18350215
    :try_start_1
    iget-object v4, v3, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18350216
    .line 18350217
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v4

    .line 18350221
    if-nez v4, :cond_8

    .line 18350222
    .line 18350223
    iget-object v4, v3, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18350224
    .line 18350225
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v4

    .line 18350229
    add-int/lit8 v4, v4, -0x1

    .line 18350230
    .line 18350231
    move-wide v5, v1

    .line 18350232
    :goto_2
    if-ltz v4, :cond_8

    .line 18350233
    .line 18350234
    iget-object v7, v3, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18350235
    .line 18350236
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v7

    .line 18350240
    check-cast v7, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350241
    .line 18350242
    if-eqz v7, :cond_7

    .line 18350243
    .line 18350244
    invoke-virtual {v7, v5, v6}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d(J)Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v8

    .line 18350248
    if-eqz v8, :cond_7

    .line 18350249
    .line 18350250
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350254
    move-object v0, v7

    .line 18350255
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 18350256
    .line 18350257
    goto :goto_2

    .line 18350258
    :cond_8
    monitor-exit v3

    .line 18350259
    :goto_3
    if-eqz v0, :cond_a

    .line 18350260
    .line 18350261
    if-eqz p1, :cond_9

    .line 18350262
    .line 18350263
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-wide v0

    .line 18350267
    goto :goto_4

    .line 18350268
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-wide v0

    .line 18350272
    :goto_4
    move-wide v1, v0

    .line 18350273
    goto :goto_5

    .line 18350274
    :catchall_0
    move-exception p1

    .line 18350275
    monitor-exit v3

    .line 18350276
    throw p1

    .line 18350277
    :cond_a
    :goto_5
    return-wide v1
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lgo9/i4;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgo9/i4;->e:Ljava/util/List;

    .line 65552
    .line 65553
    const-string v1, "getNoHollowKwaiMessageList"

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lgo9/i4;->e:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public f()Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgo9/i4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Ljava/util/HashSet;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lgo9/i4;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-nez v0, :cond_1

    .line 51183636
    .line 51183637
    iget-object v0, p0, Lgo9/i4;->e:Ljava/util/List;

    .line 51183638
    .line 51183639
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    iget-object p1, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 51183647
    .line 51183648
    new-instance p2, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 51183649
    .line 51183650
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-wide v0

    .line 51183654
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-wide v2

    .line 51183658
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {p1, p2}, Lgo9/i4$a;->a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 51183662
    .line 51183663
    .line 51183664
    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2

    .line 17039360
    const-class v0, Lgo9/i4;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSendFailed()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    xor-int/lit8 p1, p1, 0x1

    .line 17039384
    .line 17039385
    return p1
.end method

.method public final i(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)V
    .locals 6

    .line 51314688
    const-class v0, Lgo9/i4;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-eqz p1, :cond_3

    .line 51314704
    .line 51314705
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    if-eqz v0, :cond_2

    .line 51314710
    .line 51314711
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p2

    .line 51314715
    if-eqz p2, :cond_3

    .line 51314716
    .line 51314717
    invoke-virtual {p0, p1}, Lgo9/i4;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result p2

    .line 51314721
    if-eqz p2, :cond_1

    .line 51314722
    .line 51314723
    iget-object p2, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 51314724
    .line 51314725
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v0

    .line 51314729
    invoke-virtual {p2, v0}, Lgo9/i4$a;->a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 51314730
    .line 51314731
    .line 51314732
    :cond_1
    if-eqz p3, :cond_3

    .line 51314733
    .line 51314734
    iget-object p2, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 51314735
    .line 51314736
    invoke-static {p1}, Lgo9/i4;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p1

    .line 51314740
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314745
    .line 51314746
    if-eqz p1, :cond_3

    .line 51314747
    .line 51314748
    const/4 p2, 0x0

    .line 51314749
    invoke-virtual {p0, p1, p2}, Lgo9/i4;->j(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 51314750
    .line 51314751
    .line 51314752
    goto :goto_0

    .line 51314753
    :cond_2
    iget-object p3, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 51314754
    .line 51314755
    monitor-enter p3

    .line 51314756
    :try_start_0
    iget-object v0, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 51314757
    .line 51314758
    invoke-static {p1}, Lgo9/i4;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v1

    .line 51314762
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->clone()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v2

    .line 51314766
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314767
    .line 51314768
    .line 51314769
    iget-object v0, p0, Lgo9/i4;->b:Ljava/util/Set;

    .line 51314770
    .line 51314771
    invoke-static {p1}, Lgo9/i4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p1

    .line 51314775
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51314776
    .line 51314777
    .line 51314778
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314779
    if-eqz p2, :cond_3

    .line 51314780
    .line 51314781
    invoke-virtual {p0}, Lgo9/i4;->l()V

    .line 51314782
    .line 51314783
    .line 51314784
    goto :goto_0

    .line 51314785
    :catchall_0
    move-exception p1

    .line 51314786
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314787
    throw p1

    .line 51314788
    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 8

    .line 33947648
    const-class v0, Lgo9/i4;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_6

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_6

    .line 33947666
    .line 33947667
    new-instance v0, Ljava/util/ArrayList;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v1, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 33947673
    .line 33947674
    monitor-enter v1

    .line 33947675
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33947676
    .line 33947677
    iget-object v3, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 33947678
    .line 33947679
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const/4 v3, 0x0

    .line 33947687
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v4

    .line 33947691
    if-ge v3, v4, :cond_2

    .line 33947692
    .line 33947693
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v4

    .line 33947697
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947698
    .line 33947699
    sget-object v5, Lep9/e;->c:Lep9/e$a;

    .line 33947700
    .line 33947701
    invoke-interface {v5, p1, v4}, Lep9/e$a;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v5

    .line 33947705
    if-eqz v5, :cond_1

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v2

    .line 33947717
    if-nez v2, :cond_3

    .line 33947718
    .line 33947719
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v3

    .line 33947727
    if-eqz v3, :cond_3

    .line 33947728
    .line 33947729
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v3

    .line 33947733
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947734
    .line 33947735
    iget-object v4, p0, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 33947736
    .line 33947737
    invoke-static {v3}, Lgo9/i4;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v3

    .line 33947741
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947746
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v1

    .line 33947750
    if-nez v1, :cond_5

    .line 33947751
    .line 33947752
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v1

    .line 33947760
    if-eqz v1, :cond_5

    .line 33947761
    .line 33947762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v1

    .line 33947766
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947767
    .line 33947768
    invoke-virtual {p0, p1}, Lgo9/i4;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v2

    .line 33947772
    if-eqz v2, :cond_4

    .line 33947773
    .line 33947774
    iget-object v2, p0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 33947775
    .line 33947776
    new-instance v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947777
    .line 33947778
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-wide v4

    .line 33947782
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-wide v6

    .line 33947786
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {v2, v3}, Lgo9/i4$a;->a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 33947790
    .line 33947791
    .line 33947792
    goto :goto_2

    .line 33947793
    :cond_5
    if-eqz p2, :cond_6

    .line 33947794
    .line 33947795
    invoke-virtual {p0}, Lgo9/i4;->l()V

    .line 33947796
    .line 33947797
    .line 33947798
    goto :goto_3

    .line 33947799
    :catchall_0
    move-exception p1

    .line 33947800
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947801
    throw p1

    .line 33947802
    :cond_6
    :goto_3
    return-void
.end method

.method public k()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lgo9/i4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65538
    .line 65539
    return-void
.end method

.method public final l()V
    .locals 23

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-class v0, Lgo9/i4;

    .line 524291
    .line 524292
    const-string v2, "7"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const-string v0, "KwaiMessageDataSourceManagerV1"

    .line 524302
    .line 524303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v3, "updateNoHollowKwaiMessageList begin mNoHollowKwaiMsgList size = "

    .line 524309
    .line 524310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v3, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524316
    .line 524317
    .line 524318
    move-result v3

    .line 524319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    iget-object v2, v1, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 524330
    .line 524331
    monitor-enter v2

    .line 524332
    :try_start_0
    iget-object v0, v1, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    if-nez v0, :cond_e

    .line 524339
    .line 524340
    new-instance v0, Ljava/util/ArrayList;

    .line 524341
    .line 524342
    iget-object v3, v1, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 524343
    .line 524344
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v3

    .line 524348
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524349
    .line 524350
    .line 524351
    sget-object v3, Lep9/e;->b:Ljava/util/Comparator;

    .line 524352
    .line 524353
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524354
    .line 524355
    .line 524356
    iget-object v3, v1, Lgo9/i4;->d:Ljava/util/List;

    .line 524357
    .line 524358
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 524359
    .line 524360
    .line 524361
    new-instance v3, Ljava/util/HashSet;

    .line 524362
    .line 524363
    iget-object v4, v1, Lgo9/i4;->a:Ljava/util/HashMap;

    .line 524364
    .line 524365
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 524366
    .line 524367
    .line 524368
    move-result v4

    .line 524369
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 524370
    .line 524371
    .line 524372
    const/4 v4, 0x0

    .line 524373
    const/4 v5, 0x0

    .line 524374
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 524375
    .line 524376
    .line 524377
    move-result v6

    .line 524378
    if-ge v5, v6, :cond_3

    .line 524379
    .line 524380
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v6

    .line 524384
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524385
    .line 524386
    if-nez v6, :cond_1

    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v8

    .line 524398
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 524402
    .line 524403
    .line 524404
    move-result-wide v8

    .line 524405
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v7

    .line 524412
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 524413
    .line 524414
    .line 524415
    move-result v8

    .line 524416
    if-nez v8, :cond_2

    .line 524417
    .line 524418
    iget-object v8, v1, Lgo9/i4;->d:Ljava/util/List;

    .line 524419
    .line 524420
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524424
    .line 524425
    .line 524426
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 524427
    .line 524428
    goto :goto_0

    .line 524429
    :cond_3
    iget-object v5, v1, Lgo9/i4;->d:Ljava/util/List;

    .line 524430
    .line 524431
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524432
    .line 524433
    .line 524434
    move-result v5

    .line 524435
    const-wide/16 v6, 0x0

    .line 524436
    .line 524437
    if-lez v5, :cond_4

    .line 524438
    .line 524439
    iget-object v5, v1, Lgo9/i4;->d:Ljava/util/List;

    .line 524440
    .line 524441
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v5

    .line 524445
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524446
    .line 524447
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524448
    .line 524449
    .line 524450
    move-result-wide v6

    .line 524451
    iget-object v5, v1, Lgo9/i4;->d:Ljava/util/List;

    .line 524452
    .line 524453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524454
    .line 524455
    .line 524456
    move-result v8

    .line 524457
    add-int/lit8 v8, v8, -0x1

    .line 524458
    .line 524459
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v5

    .line 524463
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524464
    .line 524465
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524466
    .line 524467
    .line 524468
    move-result-wide v8

    .line 524469
    goto :goto_2

    .line 524470
    :cond_4
    move-wide v8, v6

    .line 524471
    :goto_2
    const-string v5, "KwaiMessageDataSourceManagerV1"

    .line 524472
    .line 524473
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524476
    .line 524477
    .line 524478
    const-string v11, "updateNoHollowKwaiMessageList begin mNoHollowKwaiMsgList maxSeq: "

    .line 524479
    .line 524480
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    const-string v6, " minSeq: "

    .line 524487
    .line 524488
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v6

    .line 524498
    invoke-static {v5, v6}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524499
    .line 524500
    .line 524501
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 524502
    .line 524503
    .line 524504
    iget-object v5, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524505
    .line 524506
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 524507
    .line 524508
    .line 524509
    const-wide/16 v5, -0x1

    .line 524510
    .line 524511
    move-wide v13, v5

    .line 524512
    const/4 v7, 0x0

    .line 524513
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 524514
    .line 524515
    .line 524516
    move-result v8

    .line 524517
    if-ge v7, v8, :cond_d

    .line 524518
    .line 524519
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v8

    .line 524523
    move-object v15, v8

    .line 524524
    check-cast v15, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524525
    .line 524526
    if-nez v15, :cond_5

    .line 524527
    .line 524528
    goto/16 :goto_6

    .line 524529
    .line 524530
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524531
    .line 524532
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524533
    .line 524534
    .line 524535
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v9

    .line 524539
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524540
    .line 524541
    .line 524542
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 524543
    .line 524544
    .line 524545
    move-result-wide v9

    .line 524546
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524547
    .line 524548
    .line 524549
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v11

    .line 524553
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 524554
    .line 524555
    .line 524556
    move-result v8

    .line 524557
    if-nez v8, :cond_6

    .line 524558
    .line 524559
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 524560
    .line 524561
    .line 524562
    move-result v8

    .line 524563
    if-nez v8, :cond_c

    .line 524564
    .line 524565
    iget-object v8, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524566
    .line 524567
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524568
    .line 524569
    .line 524570
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524571
    .line 524572
    .line 524573
    goto/16 :goto_6

    .line 524574
    .line 524575
    :cond_6
    cmp-long v8, v13, v5

    .line 524576
    .line 524577
    if-eqz v8, :cond_b

    .line 524578
    .line 524579
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524580
    .line 524581
    .line 524582
    move-result-wide v8

    .line 524583
    sub-long v8, v13, v8

    .line 524584
    .line 524585
    const-wide/16 v16, 0x1

    .line 524586
    .line 524587
    cmp-long v10, v8, v16

    .line 524588
    .line 524589
    if-gtz v10, :cond_7

    .line 524590
    .line 524591
    goto/16 :goto_5

    .line 524592
    .line 524593
    :cond_7
    iget-object v12, v1, Lgo9/i4;->c:Lgo9/i4$a;

    .line 524594
    .line 524595
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524596
    .line 524597
    .line 524598
    move-result-wide v9

    .line 524599
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    const-class v8, Lgo9/i4$a;

    .line 524603
    .line 524604
    const-string v18, "5"

    .line 524605
    .line 524606
    move-wide/from16 v19, v9

    .line 524607
    .line 524608
    move-object/from16 v9, v18

    .line 524609
    .line 524610
    move-object v10, v12

    .line 524611
    move-object v5, v11

    .line 524612
    move-object v6, v12

    .line 524613
    move-wide/from16 v11, v19

    .line 524614
    .line 524615
    move-wide/from16 v21, v13

    .line 524616
    .line 524617
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 524618
    .line 524619
    .line 524620
    move-result-object v8

    .line 524621
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 524622
    .line 524623
    if-eq v8, v9, :cond_8

    .line 524624
    .line 524625
    check-cast v8, Ljava/lang/Boolean;

    .line 524626
    .line 524627
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524628
    .line 524629
    .line 524630
    move-result v6

    .line 524631
    move-wide/from16 v8, v21

    .line 524632
    .line 524633
    goto :goto_4

    .line 524634
    :cond_8
    move-wide/from16 v8, v21

    .line 524635
    .line 524636
    invoke-virtual {v6, v8, v9}, Lgo9/i4$a;->c(J)Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524637
    .line 524638
    .line 524639
    move-result-object v6

    .line 524640
    if-nez v6, :cond_9

    .line 524641
    .line 524642
    const/4 v6, 0x0

    .line 524643
    goto :goto_4

    .line 524644
    :cond_9
    move-wide/from16 v10, v19

    .line 524645
    .line 524646
    invoke-virtual {v6, v10, v11}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d(J)Z

    .line 524647
    .line 524648
    .line 524649
    move-result v6

    .line 524650
    :goto_4
    if-eqz v6, :cond_a

    .line 524651
    .line 524652
    invoke-virtual {v1, v3, v5, v15}, Lgo9/i4;->g(Ljava/util/HashSet;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 524653
    .line 524654
    .line 524655
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524656
    .line 524657
    .line 524658
    move-result-wide v13

    .line 524659
    goto :goto_6

    .line 524660
    :cond_a
    new-instance v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524661
    .line 524662
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524663
    .line 524664
    .line 524665
    move-result-wide v5

    .line 524666
    add-long v5, v5, v16

    .line 524667
    .line 524668
    sub-long v13, v8, v16

    .line 524669
    .line 524670
    invoke-direct {v0, v5, v6, v13, v14}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 524671
    .line 524672
    .line 524673
    iput-object v0, v1, Lgo9/i4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524674
    .line 524675
    const-string v0, "KwaiMessageDataSourceManagerV1"

    .line 524676
    .line 524677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524678
    .line 524679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524680
    .line 524681
    .line 524682
    const-string v5, "updateNoHollowKwaiMessageList not ConsecutiveSeq range: "

    .line 524683
    .line 524684
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524685
    .line 524686
    .line 524687
    iget-object v5, v1, Lgo9/i4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524688
    .line 524689
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524690
    .line 524691
    .line 524692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524693
    .line 524694
    .line 524695
    move-result-object v3

    .line 524696
    invoke-static {v0, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524697
    .line 524698
    .line 524699
    goto :goto_7

    .line 524700
    :cond_b
    :goto_5
    move-object v5, v11

    .line 524701
    invoke-virtual {v1, v3, v5, v15}, Lgo9/i4;->g(Ljava/util/HashSet;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 524702
    .line 524703
    .line 524704
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524705
    .line 524706
    .line 524707
    move-result-wide v13

    .line 524708
    :cond_c
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 524709
    .line 524710
    const-wide/16 v5, -0x1

    .line 524711
    .line 524712
    goto/16 :goto_3

    .line 524713
    .line 524714
    :cond_d
    :goto_7
    iget-object v0, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524715
    .line 524716
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524717
    .line 524718
    .line 524719
    move-result v0

    .line 524720
    if-lez v0, :cond_f

    .line 524721
    .line 524722
    iget-object v0, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524723
    .line 524724
    sget-object v3, Lep9/e;->d:Ljava/util/Comparator;

    .line 524725
    .line 524726
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524727
    .line 524728
    .line 524729
    iget-wide v5, v1, Lgo9/i4;->g:J

    .line 524730
    .line 524731
    iget-object v7, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524732
    .line 524733
    iget-wide v8, v1, Lgo9/i4;->h:J

    .line 524734
    .line 524735
    iget-boolean v10, v1, Lgo9/i4;->i:Z

    .line 524736
    .line 524737
    invoke-static/range {v5 .. v10}, Lep9/v;->a(JLjava/util/List;JZ)V

    .line 524738
    .line 524739
    .line 524740
    iget-object v0, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524741
    .line 524742
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524743
    .line 524744
    .line 524745
    move-result-object v0

    .line 524746
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524747
    .line 524748
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524749
    .line 524750
    .line 524751
    move-result-wide v3

    .line 524752
    iget-object v0, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524753
    .line 524754
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524755
    .line 524756
    .line 524757
    move-result v5

    .line 524758
    add-int/lit8 v5, v5, -0x1

    .line 524759
    .line 524760
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524761
    .line 524762
    .line 524763
    move-result-object v0

    .line 524764
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524765
    .line 524766
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524767
    .line 524768
    .line 524769
    move-result-wide v5

    .line 524770
    const-string v0, "KwaiMessageDataSourceManagerV1"

    .line 524771
    .line 524772
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524773
    .line 524774
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524775
    .line 524776
    .line 524777
    const-string v8, "updateNoHollowKwaiMessageList firstSeq: "

    .line 524778
    .line 524779
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524780
    .line 524781
    .line 524782
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524783
    .line 524784
    .line 524785
    const-string v3, " lastSeq: "

    .line 524786
    .line 524787
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524788
    .line 524789
    .line 524790
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524791
    .line 524792
    .line 524793
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524794
    .line 524795
    .line 524796
    move-result-object v3

    .line 524797
    invoke-static {v0, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524798
    .line 524799
    .line 524800
    goto :goto_8

    .line 524801
    :cond_e
    iget-object v0, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524802
    .line 524803
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524804
    .line 524805
    .line 524806
    :cond_f
    :goto_8
    const-string v0, "KwaiMessageDataSourceManagerV1"

    .line 524807
    .line 524808
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524809
    .line 524810
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524811
    .line 524812
    .line 524813
    const-string v4, "updateNoHollowKwaiMessageList finish mNoHollowKwaiMsgList size = "

    .line 524814
    .line 524815
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524816
    .line 524817
    .line 524818
    iget-object v4, v1, Lgo9/i4;->e:Ljava/util/List;

    .line 524819
    .line 524820
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524821
    .line 524822
    .line 524823
    move-result v4

    .line 524824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524825
    .line 524826
    .line 524827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524828
    .line 524829
    .line 524830
    move-result-object v3

    .line 524831
    invoke-static {v0, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524832
    .line 524833
    .line 524834
    monitor-exit v2

    .line 524835
    return-void

    .line 524836
    :catchall_0
    move-exception v0

    .line 524837
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524838
    throw v0
.end method
