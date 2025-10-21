.class public Lcom/yxcorp/experiment/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final m:J


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:Leek/y;

.field public final i:Lszc/c;

.field public final j:Lszc/c;

.field public final k:Lszc/a;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x14

    .line 262149
    .line 262150
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    sput-wide v0, Lcom/yxcorp/experiment/logger/a;->m:J

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lszc/c;Lszc/c;Lszc/a;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 51445761
    .line 51445762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const-class v5, Lcom/yxcorp/experiment/logger/a;

    .line 51445766
    .line 51445767
    const-string v6, "1"

    .line 51445768
    .line 51445769
    move-object v1, p1

    .line 51445770
    move-object v2, p2

    .line 51445771
    move-object v3, p3

    .line 51445772
    move-object v4, p0

    .line 51445773
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v1

    .line 51445777
    if-eqz v1, :cond_0

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 51445781
    .line 51445782
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 51445786
    .line 51445787
    new-instance v1, Ljava/util/HashSet;

    .line 51445788
    .line 51445789
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51445790
    .line 51445791
    .line 51445792
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 51445793
    .line 51445794
    const-string v1, ""

    .line 51445795
    .line 51445796
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->l:Ljava/lang/String;

    .line 51445797
    .line 51445798
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v1

    .line 51445802
    if-eqz v1, :cond_3

    .line 51445803
    .line 51445804
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445805
    .line 51445806
    const/16 v2, 0x80

    .line 51445807
    .line 51445808
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 51445809
    .line 51445810
    .line 51445811
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445812
    .line 51445813
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445814
    .line 51445815
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 51445816
    .line 51445817
    .line 51445818
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445819
    .line 51445820
    new-instance v1, Ljava/util/HashMap;

    .line 51445821
    .line 51445822
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51445823
    .line 51445824
    .line 51445825
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 51445826
    .line 51445827
    new-instance v1, Ljava/util/HashMap;

    .line 51445828
    .line 51445829
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51445830
    .line 51445831
    .line 51445832
    iput-object v1, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 51445833
    .line 51445834
    iput-object p1, p0, Lcom/yxcorp/experiment/logger/a;->i:Lszc/c;

    .line 51445835
    .line 51445836
    iput-object p2, p0, Lcom/yxcorp/experiment/logger/a;->j:Lszc/c;

    .line 51445837
    .line 51445838
    iput-object p3, p0, Lcom/yxcorp/experiment/logger/a;->k:Lszc/a;

    .line 51445839
    .line 51445840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-wide p1

    .line 51445844
    const-string p3, "4"

    .line 51445845
    .line 51445846
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p3

    .line 51445850
    if-eqz p3, :cond_1

    .line 51445851
    .line 51445852
    goto :goto_0

    .line 51445853
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p3

    .line 51445857
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51445858
    .line 51445859
    .line 51445860
    const/4 v1, 0x5

    .line 51445861
    const/4 v2, 0x1

    .line 51445862
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 51445863
    .line 51445864
    .line 51445865
    const/16 v1, 0xb

    .line 51445866
    .line 51445867
    const/4 v2, 0x0

    .line 51445868
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 51445869
    .line 51445870
    .line 51445871
    const/16 v1, 0xc

    .line 51445872
    .line 51445873
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 51445874
    .line 51445875
    .line 51445876
    const/16 v1, 0xd

    .line 51445877
    .line 51445878
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 51445879
    .line 51445880
    .line 51445881
    const/16 v1, 0xe

    .line 51445882
    .line 51445883
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/experiment/logger/a;->f(JLjava/util/Calendar;)V

    .line 51445887
    .line 51445888
    .line 51445889
    :goto_0
    new-instance p1, Lnzc/i;

    .line 51445890
    .line 51445891
    invoke-direct {p1, p0}, Lnzc/i;-><init>(Lcom/yxcorp/experiment/logger/a;)V

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 51445895
    .line 51445896
    .line 51445897
    const-string p1, "2"

    .line 51445898
    .line 51445899
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445900
    .line 51445901
    .line 51445902
    move-result p1

    .line 51445903
    if-eqz p1, :cond_2

    .line 51445904
    .line 51445905
    goto :goto_1

    .line 51445906
    :cond_2
    new-instance p1, Lnzc/j;

    .line 51445907
    .line 51445908
    invoke-direct {p1, p0}, Lnzc/j;-><init>(Lcom/yxcorp/experiment/logger/a;)V

    .line 51445909
    .line 51445910
    .line 51445911
    const/4 p2, 0x2

    .line 51445912
    const-string p3, "ks-abtest-init-sp"

    .line 51445913
    .line 51445914
    invoke-static {p1, p3, p2}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 51445915
    .line 51445916
    .line 51445917
    goto :goto_1

    .line 51445918
    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445919
    .line 51445920
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51445921
    .line 51445922
    .line 51445923
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445924
    .line 51445925
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445926
    .line 51445927
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51445928
    .line 51445929
    .line 51445930
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445931
    .line 51445932
    new-instance v0, Ljava/util/HashMap;

    .line 51445933
    .line 51445934
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445935
    .line 51445936
    .line 51445937
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 51445938
    .line 51445939
    new-instance v0, Ljava/util/HashMap;

    .line 51445940
    .line 51445941
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445942
    .line 51445943
    .line 51445944
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 51445945
    .line 51445946
    iput-object p1, p0, Lcom/yxcorp/experiment/logger/a;->i:Lszc/c;

    .line 51445947
    .line 51445948
    iput-object p2, p0, Lcom/yxcorp/experiment/logger/a;->j:Lszc/c;

    .line 51445949
    .line 51445950
    iput-object p3, p0, Lcom/yxcorp/experiment/logger/a;->k:Lszc/a;

    .line 51445951
    .line 51445952
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 70189056
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 70189057
    .line 70189058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70189059
    .line 70189060
    .line 70189061
    move-result v0

    .line 70189062
    if-eqz v0, :cond_0

    .line 70189063
    .line 70189064
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70189065
    .line 70189066
    .line 70189067
    move-result-object v4

    .line 70189068
    const-class v6, Lcom/yxcorp/experiment/logger/a;

    .line 70189069
    .line 70189070
    const-string v7, "19"

    .line 70189071
    .line 70189072
    move-object v1, p1

    .line 70189073
    move-object v2, p2

    .line 70189074
    move-object v3, p3

    .line 70189075
    move-object v5, p0

    .line 70189076
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70189077
    .line 70189078
    .line 70189079
    move-result v0

    .line 70189080
    if-eqz v0, :cond_0

    .line 70189081
    .line 70189082
    return-void

    .line 70189083
    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189084
    .line 70189085
    .line 70189086
    move-result-object v0

    .line 70189087
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189088
    .line 70189089
    iget-object v0, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189090
    .line 70189091
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    .line 70189092
    .line 70189093
    .line 70189094
    move-result-wide v0

    .line 70189095
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189096
    .line 70189097
    .line 70189098
    move-result-object v2

    .line 70189099
    check-cast v2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189100
    .line 70189101
    iget-object v2, v2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189102
    .line 70189103
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 70189104
    .line 70189105
    .line 70189106
    move-result-object v2

    .line 70189107
    check-cast v2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189108
    .line 70189109
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 70189110
    .line 70189111
    monitor-enter v3

    .line 70189112
    :try_start_0
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 70189113
    .line 70189114
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70189115
    :try_start_1
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/a;->k:Lszc/a;

    .line 70189116
    .line 70189117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189118
    .line 70189119
    .line 70189120
    move-result-object v6

    .line 70189121
    invoke-virtual {v5, v6}, Lszc/a;->a(Ljava/lang/Long;)Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 70189122
    .line 70189123
    .line 70189124
    move-result-object v5

    .line 70189125
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 70189126
    .line 70189127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189128
    .line 70189129
    .line 70189130
    move-result-object v7

    .line 70189131
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70189132
    .line 70189133
    .line 70189134
    move-result v6

    .line 70189135
    if-nez v6, :cond_2

    .line 70189136
    .line 70189137
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->l:Ljava/lang/String;

    .line 70189138
    .line 70189139
    invoke-static {v5, v6}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->createNotInNewDataExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 70189140
    .line 70189141
    .line 70189142
    move-result-object v5

    .line 70189143
    invoke-static {v5}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 70189144
    .line 70189145
    .line 70189146
    move-result v6

    .line 70189147
    if-nez v6, :cond_1

    .line 70189148
    .line 70189149
    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189150
    .line 70189151
    .line 70189152
    goto :goto_0

    .line 70189153
    :cond_1
    const-string v5, "{\"GroupIdNotInNewData\":1}"

    .line 70189154
    .line 70189155
    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189156
    .line 70189157
    .line 70189158
    goto :goto_0

    .line 70189159
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 70189160
    .line 70189161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189162
    .line 70189163
    .line 70189164
    move-result-object v7

    .line 70189165
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189166
    .line 70189167
    .line 70189168
    move-result-object v6

    .line 70189169
    check-cast v6, Ljava/lang/Integer;

    .line 70189170
    .line 70189171
    if-eqz v6, :cond_3

    .line 70189172
    .line 70189173
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70189174
    .line 70189175
    .line 70189176
    move-result v6

    .line 70189177
    invoke-virtual {v2, v6}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->b(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189178
    .line 70189179
    .line 70189180
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 70189181
    .line 70189182
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189183
    .line 70189184
    .line 70189185
    move-result-object v7

    .line 70189186
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189187
    .line 70189188
    .line 70189189
    move-result-object v6

    .line 70189190
    check-cast v6, Ljava/lang/Integer;

    .line 70189191
    .line 70189192
    if-eqz v6, :cond_4

    .line 70189193
    .line 70189194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189195
    .line 70189196
    .line 70189197
    move-result-object v7

    .line 70189198
    check-cast v7, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189199
    .line 70189200
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70189201
    .line 70189202
    .line 70189203
    move-result v6

    .line 70189204
    iput v6, v7, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 70189205
    .line 70189206
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->l:Ljava/lang/String;

    .line 70189207
    .line 70189208
    invoke-static {v5, v6}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->createExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 70189209
    .line 70189210
    .line 70189211
    move-result-object v5

    .line 70189212
    invoke-static {v5}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 70189213
    .line 70189214
    .line 70189215
    move-result v6

    .line 70189216
    if-nez v6, :cond_5

    .line 70189217
    .line 70189218
    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189219
    .line 70189220
    .line 70189221
    :cond_5
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70189222
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70189223
    if-nez p4, :cond_6

    .line 70189224
    .line 70189225
    invoke-virtual {v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->getDf()I

    .line 70189226
    .line 70189227
    .line 70189228
    move-result p4

    .line 70189229
    and-int/lit8 p4, p4, 0x4

    .line 70189230
    .line 70189231
    if-lez p4, :cond_7

    .line 70189232
    .line 70189233
    return-void

    .line 70189234
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->getDf()I

    .line 70189235
    .line 70189236
    .line 70189237
    move-result p4

    .line 70189238
    or-int/lit8 p4, p4, 0x8

    .line 70189239
    .line 70189240
    invoke-virtual {v2, p4}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->b(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 70189241
    .line 70189242
    .line 70189243
    :cond_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189244
    .line 70189245
    .line 70189246
    move-result-object p4

    .line 70189247
    check-cast p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189248
    .line 70189249
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 70189250
    .line 70189251
    .line 70189252
    move-result-object v2

    .line 70189253
    check-cast v2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189254
    .line 70189255
    iput-object v2, p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189256
    .line 70189257
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189258
    .line 70189259
    .line 70189260
    move-result-object p4

    .line 70189261
    check-cast p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189262
    .line 70189263
    iget p4, p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 70189264
    .line 70189265
    const/4 v2, 0x1

    .line 70189266
    if-ne p4, v2, :cond_9

    .line 70189267
    .line 70189268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189269
    .line 70189270
    .line 70189271
    move-result-object p4

    .line 70189272
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70189273
    .line 70189274
    .line 70189275
    move-result p4

    .line 70189276
    if-nez p4, :cond_8

    .line 70189277
    .line 70189278
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189279
    .line 70189280
    .line 70189281
    move-result-object p2

    .line 70189282
    check-cast p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189283
    .line 70189284
    iget-object p2, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189285
    .line 70189286
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70189287
    .line 70189288
    .line 70189289
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70189290
    .line 70189291
    .line 70189292
    move-result-object p1

    .line 70189293
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70189294
    .line 70189295
    .line 70189296
    goto :goto_1

    .line 70189297
    :cond_8
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 70189298
    .line 70189299
    .line 70189300
    move-result-object p1

    .line 70189301
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 70189302
    .line 70189303
    .line 70189304
    move-result-object p1

    .line 70189305
    const-string p2, "ABTest-LogEventHelper"

    .line 70189306
    .line 70189307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70189308
    .line 70189309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189310
    .line 70189311
    .line 70189312
    const-string p4, "logUsage LOG_POLICY_SESSION_FIRST already reported groupId: "

    .line 70189313
    .line 70189314
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189315
    .line 70189316
    .line 70189317
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70189318
    .line 70189319
    .line 70189320
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189321
    .line 70189322
    .line 70189323
    move-result-object p3

    .line 70189324
    invoke-interface {p1, p2, p3}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189325
    .line 70189326
    .line 70189327
    goto :goto_1

    .line 70189328
    :cond_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70189329
    .line 70189330
    .line 70189331
    move-result-object p2

    .line 70189332
    check-cast p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 70189333
    .line 70189334
    iget-object p2, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 70189335
    .line 70189336
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70189337
    .line 70189338
    .line 70189339
    :goto_1
    return-void

    .line 70189340
    :catchall_0
    move-exception p1

    .line 70189341
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70189342
    :try_start_4
    throw p1

    .line 70189343
    :catchall_1
    move-exception p1

    .line 70189344
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70189345
    throw p1
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljzc/m;->e()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public c(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    const-string v0, " , groupId: "

    .line 34471955
    .line 34471956
    const-string v1, "ABTest-LogEventHelper"

    .line 34471957
    .line 34471958
    if-eqz p1, :cond_4

    .line 34471959
    .line 34471960
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    if-nez v2, :cond_2

    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    if-nez v2, :cond_3

    .line 34471972
    .line 34471973
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p2

    .line 34471977
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p2

    .line 34471981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471984
    .line 34471985
    .line 34471986
    const-string v3, "logUsage LOG_POLICY_NOT key: "

    .line 34471987
    .line 34471988
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getKey()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v3

    .line 34471995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    invoke-interface {p2, v1, p1}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    return-void

    .line 34472016
    :cond_3
    new-instance v0, Lnzc/k;

    .line 34472017
    .line 34472018
    invoke-direct {v0, p0, p1, p2}, Lnzc/k;-><init>(Lcom/yxcorp/experiment/logger/a;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-void

    .line 34472025
    :cond_4
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p2

    .line 34472029
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string v3, "logUsage config is null? "

    .line 34472039
    .line 34472040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    if-nez p1, :cond_5

    .line 34472044
    .line 34472045
    const/4 v3, 0x1

    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_5
    const/4 v3, 0x0

    .line 34472048
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    if-nez p1, :cond_6

    .line 34472055
    .line 34472056
    const/4 p1, 0x0

    .line 34472057
    goto :goto_2

    .line 34472058
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    invoke-interface {p2, v1, p1}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    return-void
.end method

.method public final d(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/experiment/ABConfig;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/experiment/logger/a;

    .line 35848195
    .line 35848196
    const-string v2, "10"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v2

    .line 35848202
    if-eqz v2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object v2

    .line 35848209
    if-nez v2, :cond_1

    .line 35848210
    .line 35848211
    return-void

    .line 35848212
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35848213
    .line 35848214
    const/4 v3, 0x0

    .line 35848215
    const/4 v4, 0x1

    .line 35848216
    if-ne p2, v2, :cond_2

    .line 35848217
    .line 35848218
    const/4 v2, 0x1

    .line 35848219
    goto :goto_0

    .line 35848220
    :cond_2
    const/4 v2, 0x0

    .line 35848221
    :goto_0
    const-string v5, "12"

    .line 35848222
    .line 35848223
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v5

    .line 35848227
    if-eq v5, v0, :cond_3

    .line 35848228
    .line 35848229
    check-cast v5, Ljava/lang/Number;

    .line 35848230
    .line 35848231
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35848232
    .line 35848233
    .line 35848234
    move-result v5

    .line 35848235
    goto :goto_1

    .line 35848236
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v5

    .line 35848240
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 35848241
    .line 35848242
    monitor-enter v6

    .line 35848243
    :try_start_0
    iget-object v7, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 35848244
    .line 35848245
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v8

    .line 35848249
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v7

    .line 35848253
    if-eqz v7, :cond_4

    .line 35848254
    .line 35848255
    iget-object v7, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 35848256
    .line 35848257
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v8

    .line 35848261
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v7

    .line 35848265
    check-cast v7, Ljava/lang/Integer;

    .line 35848266
    .line 35848267
    if-eqz v7, :cond_4

    .line 35848268
    .line 35848269
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v5

    .line 35848273
    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35848274
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 35848275
    .line 35848276
    .line 35848277
    move-result v6

    .line 35848278
    if-ne v6, v4, :cond_9

    .line 35848279
    .line 35848280
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v6

    .line 35848284
    const-string v7, "11"

    .line 35848285
    .line 35848286
    invoke-static {v1, v7, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v7

    .line 35848290
    if-eq v7, v0, :cond_5

    .line 35848291
    .line 35848292
    check-cast v7, Ljava/lang/Boolean;

    .line 35848293
    .line 35848294
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v3

    .line 35848298
    goto :goto_3

    .line 35848299
    :cond_5
    if-eqz v2, :cond_7

    .line 35848300
    .line 35848301
    iget-object v7, p0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 35848302
    .line 35848303
    monitor-enter v7

    .line 35848304
    :try_start_1
    iget-object v8, p0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 35848305
    .line 35848306
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result v6

    .line 35848310
    if-eqz v6, :cond_6

    .line 35848311
    .line 35848312
    monitor-exit v7

    .line 35848313
    goto :goto_2

    .line 35848314
    :cond_6
    monitor-exit v7

    .line 35848315
    goto :goto_3

    .line 35848316
    :catchall_0
    move-exception p1

    .line 35848317
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848318
    throw p1

    .line 35848319
    :cond_7
    iget-object v7, p0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 35848320
    .line 35848321
    monitor-enter v7

    .line 35848322
    :try_start_2
    iget-object v8, p0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 35848323
    .line 35848324
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35848325
    .line 35848326
    .line 35848327
    move-result v6

    .line 35848328
    if-eqz v6, :cond_8

    .line 35848329
    .line 35848330
    monitor-exit v7

    .line 35848331
    :goto_2
    const/4 v3, 0x1

    .line 35848332
    goto :goto_3

    .line 35848333
    :cond_8
    monitor-exit v7

    .line 35848334
    :goto_3
    if-eqz v3, :cond_9

    .line 35848335
    .line 35848336
    return-void

    .line 35848337
    :catchall_1
    move-exception p1

    .line 35848338
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35848339
    throw p1

    .line 35848340
    :cond_9
    if-nez v5, :cond_a

    .line 35848341
    .line 35848342
    return-void

    .line 35848343
    :cond_a
    const-string v3, "13"

    .line 35848344
    .line 35848345
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object v1

    .line 35848349
    if-eq v1, v0, :cond_b

    .line 35848350
    .line 35848351
    check-cast v1, Ljava/lang/Number;

    .line 35848352
    .line 35848353
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v0

    .line 35848357
    goto :goto_4

    .line 35848358
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v0

    .line 35848362
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 35848363
    .line 35848364
    monitor-enter v1

    .line 35848365
    :try_start_3
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 35848366
    .line 35848367
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v4

    .line 35848371
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v3

    .line 35848375
    if-eqz v3, :cond_c

    .line 35848376
    .line 35848377
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 35848378
    .line 35848379
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v4

    .line 35848383
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v3

    .line 35848387
    check-cast v3, Ljava/lang/Integer;

    .line 35848388
    .line 35848389
    if-eqz v3, :cond_c

    .line 35848390
    .line 35848391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v0

    .line 35848395
    :cond_c
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35848396
    :goto_4
    if-nez v2, :cond_d

    .line 35848397
    .line 35848398
    and-int/lit8 v0, v0, 0x4

    .line 35848399
    .line 35848400
    if-lez v0, :cond_d

    .line 35848401
    .line 35848402
    return-void

    .line 35848403
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v0

    .line 35848407
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v0

    .line 35848411
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 35848412
    .line 35848413
    if-nez v0, :cond_f

    .line 35848414
    .line 35848415
    invoke-static {p1}, Lcom/yxcorp/experiment/logger/LogEventWrapper;->create(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object v0

    .line 35848419
    if-nez v0, :cond_e

    .line 35848420
    .line 35848421
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object p2

    .line 35848425
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object p2

    .line 35848429
    const-string v0, "ABTest-LogEventHelper"

    .line 35848430
    .line 35848431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848432
    .line 35848433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848434
    .line 35848435
    .line 35848436
    const-string v2, "logUsage wrapper is null key: "

    .line 35848437
    .line 35848438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getKey()Ljava/lang/String;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v2

    .line 35848445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848446
    .line 35848447
    .line 35848448
    const-string v2, " , groupId: "

    .line 35848449
    .line 35848450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p1

    .line 35848457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p1

    .line 35848464
    invoke-interface {p2, v0, p1}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848465
    .line 35848466
    .line 35848467
    return-void

    .line 35848468
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object v1

    .line 35848472
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848473
    .line 35848474
    .line 35848475
    goto :goto_5

    .line 35848476
    :cond_f
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/logger/LogEventWrapper;->update(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 35848477
    .line 35848478
    .line 35848479
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35848480
    .line 35848481
    if-ne p2, v1, :cond_10

    .line 35848482
    .line 35848483
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/a;->j:Lszc/c;

    .line 35848484
    .line 35848485
    goto :goto_6

    .line 35848486
    :cond_10
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/a;->i:Lszc/c;

    .line 35848487
    .line 35848488
    :goto_6
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848489
    .line 35848490
    .line 35848491
    move-result-object v1

    .line 35848492
    invoke-virtual {p2, v1, v0}, Lszc/c;->b(Ljava/lang/Long;Lcom/yxcorp/experiment/logger/LogEventWrapper;)V

    .line 35848493
    .line 35848494
    .line 35848495
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/a;->k:Lszc/a;

    .line 35848496
    .line 35848497
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object p1

    .line 35848501
    invoke-virtual {p2, p1}, Lszc/a;->b(Ljava/lang/Long;)V

    .line 35848502
    .line 35848503
    .line 35848504
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object p1

    .line 35848508
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object p1

    .line 35848512
    const-string p2, "ABTest-LogEventHelper"

    .line 35848513
    .line 35848514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848515
    .line 35848516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848517
    .line 35848518
    .line 35848519
    const-string v2, "logUsage: groupId="

    .line 35848520
    .line 35848521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848522
    .line 35848523
    .line 35848524
    iget-object v2, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 35848525
    .line 35848526
    invoke-virtual {v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    .line 35848527
    .line 35848528
    .line 35848529
    move-result-wide v2

    .line 35848530
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848531
    .line 35848532
    .line 35848533
    const-string v2, " , count="

    .line 35848534
    .line 35848535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848536
    .line 35848537
    .line 35848538
    iget-object v0, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 35848539
    .line 35848540
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    .line 35848541
    .line 35848542
    .line 35848543
    move-result v0

    .line 35848544
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object v0

    .line 35848551
    invoke-interface {p1, p2, v0}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848552
    .line 35848553
    .line 35848554
    return-void

    .line 35848555
    :catchall_2
    move-exception p1

    .line 35848556
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35848557
    throw p1

    .line 35848558
    :catchall_3
    move-exception p1

    .line 35848559
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35848560
    throw p1
.end method

.method public final e(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 22085633
    .line 22085634
    const-string v1, "21"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    const-string v1, "ABTest-LogEventHelper"

    .line 22085652
    .line 22085653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v3, "reportEvent mode: "

    .line 22085659
    .line 22085660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085671
    .line 22085672
    .line 22085673
    new-instance v0, Ljava/util/HashMap;

    .line 22085674
    .line 22085675
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085676
    .line 22085677
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v1

    .line 22085681
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 22085682
    .line 22085683
    .line 22085684
    new-instance v1, Ljava/util/HashMap;

    .line 22085685
    .line 22085686
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085687
    .line 22085688
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v2

    .line 22085692
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085696
    .line 22085697
    monitor-enter v2

    .line 22085698
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 22085699
    .line 22085700
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22085701
    :try_start_1
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 22085702
    .line 22085703
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085704
    .line 22085705
    invoke-virtual {p0, v0, v4, v5}, Lcom/yxcorp/experiment/logger/a;->g(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 22085706
    .line 22085707
    .line 22085708
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22085709
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 22085710
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085711
    .line 22085712
    monitor-enter v3

    .line 22085713
    :try_start_3
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 22085714
    .line 22085715
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22085716
    :try_start_4
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 22085717
    .line 22085718
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085719
    .line 22085720
    invoke-virtual {p0, v1, v4, v5}, Lcom/yxcorp/experiment/logger/a;->g(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 22085721
    .line 22085722
    .line 22085723
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22085724
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 22085725
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v2

    .line 22085729
    if-eqz v2, :cond_1

    .line 22085730
    .line 22085731
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v2

    .line 22085735
    if-eqz v2, :cond_1

    .line 22085736
    .line 22085737
    return-void

    .line 22085738
    :cond_1
    new-instance v2, Lnzc/l;

    .line 22085739
    .line 22085740
    invoke-direct {v2, p0, v0, v1, p1}, Lnzc/l;-><init>(Lcom/yxcorp/experiment/logger/a;Ljava/util/Map;Ljava/util/Map;I)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-static {v2}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 22085744
    .line 22085745
    .line 22085746
    return-void

    .line 22085747
    :catchall_0
    move-exception p1

    .line 22085748
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 22085749
    :try_start_7
    throw p1

    .line 22085750
    :catchall_1
    move-exception p1

    .line 22085751
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 22085752
    throw p1

    .line 22085753
    :catchall_2
    move-exception p1

    .line 22085754
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 22085755
    :try_start_9
    throw p1

    .line 22085756
    :catchall_3
    move-exception p1

    .line 22085757
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 22085758
    throw p1
.end method

.method public final f(JLjava/util/Calendar;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-object v5, p3

    .line 39518215
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 39518223
    .line 39518224
    if-nez v0, :cond_1

    .line 39518225
    .line 39518226
    invoke-static {}, Lnoa/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 39518235
    .line 39518236
    :cond_1
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-wide v0

    .line 39518240
    sub-long/2addr v0, p1

    .line 39518241
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p1

    .line 39518245
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p1

    .line 39518249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518250
    .line 39518251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518252
    .line 39518253
    .line 39518254
    const-string v2, "resetReportedSet delay: "

    .line 39518255
    .line 39518256
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object p2

    .line 39518266
    const-string v2, "ABTest-LogEventHelper"

    .line 39518267
    .line 39518268
    invoke-interface {p1, v2, p2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518269
    .line 39518270
    .line 39518271
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39518272
    .line 39518273
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1

    .line 39518277
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 39518278
    .line 39518279
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    new-instance p2, Lnzc/h;

    .line 39518284
    .line 39518285
    invoke-direct {p2, p0, p3}, Lnzc/h;-><init>(Lcom/yxcorp/experiment/logger/a;Ljava/util/Calendar;)V

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p3

    .line 39518292
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39518293
    .line 39518294
    .line 39518295
    return-void
.end method

.method public final g(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/experiment/logger/a;

    .line 50987009
    .line 50987010
    const-string v5, "22"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p3

    .line 50987027
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p3

    .line 50987031
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    if-eqz v0, :cond_2

    .line 50987036
    .line 50987037
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v0

    .line 50987041
    check-cast v0, Ljava/util/Map$Entry;

    .line 50987042
    .line 50987043
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object v1

    .line 50987047
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v1

    .line 50987051
    if-nez v1, :cond_1

    .line 50987052
    .line 50987053
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v1

    .line 50987057
    check-cast v1, Ljava/lang/Long;

    .line 50987058
    .line 50987059
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object v0

    .line 50987063
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 50987064
    .line 50987065
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 50987069
    .line 50987070
    .line 50987071
    goto :goto_0

    .line 50987072
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/a;->g:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "ABTest-LogEventHelper"

    .line 262174
    .line 262175
    const-string v2, "stopNormalLog"

    .line 262176
    .line 262177
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/a;->g:Lfek/b;

    .line 262181
    .line 262182
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public i(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 21823489
    .line 21823490
    const-string v1, "8"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v1

    .line 21823503
    if-nez v1, :cond_1

    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_1
    invoke-static {p1}, Ltzc/a;->b(Ljava/util/Map;)Z

    .line 21823507
    .line 21823508
    .line 21823509
    move-result v1

    .line 21823510
    if-eqz v1, :cond_2

    .line 21823511
    .line 21823512
    return-void

    .line 21823513
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 21823514
    .line 21823515
    monitor-enter v1

    .line 21823516
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 21823517
    .line 21823518
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21823519
    :try_start_1
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 21823520
    .line 21823521
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 21823522
    .line 21823523
    .line 21823524
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 21823525
    .line 21823526
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v3, "7"

    .line 21823530
    .line 21823531
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v0

    .line 21823535
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823536
    .line 21823537
    if-eq v0, v3, :cond_3

    .line 21823538
    .line 21823539
    check-cast v0, Ljava/lang/Boolean;

    .line 21823540
    .line 21823541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v0

    .line 21823545
    goto :goto_0

    .line 21823546
    :cond_3
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 21823547
    .line 21823548
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v0

    .line 21823552
    const/4 v3, 0x0

    .line 21823553
    if-eqz v0, :cond_4

    .line 21823554
    .line 21823555
    const-string v4, "SOURCE_DEFAULT"

    .line 21823556
    .line 21823557
    const-string v5, "enableObiwanLogOpt"

    .line 21823558
    .line 21823559
    invoke-interface {v0, v4, v5, v3}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v0

    .line 21823563
    goto :goto_0

    .line 21823564
    :cond_4
    const/4 v0, 0x0

    .line 21823565
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823566
    .line 21823567
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823568
    .line 21823569
    .line 21823570
    const-string v4, "[updateGidMap,mDynamicFlag,mPolicyType]"

    .line 21823571
    .line 21823572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object p1

    .line 21823579
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object p1

    .line 21823583
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v4

    .line 21823587
    if-eqz v4, :cond_7

    .line 21823588
    .line 21823589
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v4

    .line 21823593
    check-cast v4, Ljava/util/Map$Entry;

    .line 21823594
    .line 21823595
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v4

    .line 21823599
    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    .line 21823600
    .line 21823601
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v5

    .line 21823605
    if-nez v5, :cond_5

    .line 21823606
    .line 21823607
    goto :goto_1

    .line 21823608
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/a;->f:Ljava/util/HashMap;

    .line 21823609
    .line 21823610
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v6

    .line 21823614
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 21823615
    .line 21823616
    .line 21823617
    move-result v7

    .line 21823618
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v7

    .line 21823622
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823623
    .line 21823624
    .line 21823625
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/a;->e:Ljava/util/HashMap;

    .line 21823626
    .line 21823627
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v6

    .line 21823631
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v7

    .line 21823635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v7

    .line 21823639
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823640
    .line 21823641
    .line 21823642
    if-nez v0, :cond_6

    .line 21823643
    .line 21823644
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v5

    .line 21823648
    invoke-virtual {v5}, Lkoa/d;->f()Lyoa/c;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v5

    .line 21823652
    const-string v6, "ABTest-LogEventHelper"

    .line 21823653
    .line 21823654
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21823655
    .line 21823656
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823657
    .line 21823658
    .line 21823659
    const-string v8, "updateGidMap: groupId="

    .line 21823660
    .line 21823661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    .line 21823664
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v8

    .line 21823668
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    const-string v8, ",mDynamicFlag="

    .line 21823672
    .line 21823673
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 21823677
    .line 21823678
    .line 21823679
    move-result v8

    .line 21823680
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    const-string v8, ",mPolicyType="

    .line 21823684
    .line 21823685
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823686
    .line 21823687
    .line 21823688
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v4

    .line 21823692
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823693
    .line 21823694
    .line 21823695
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-object v4

    .line 21823699
    invoke-interface {v5, v6, v4}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823700
    .line 21823701
    .line 21823702
    goto :goto_1

    .line 21823703
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v5

    .line 21823707
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823708
    .line 21823709
    .line 21823710
    const-string v5, ","

    .line 21823711
    .line 21823712
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823713
    .line 21823714
    .line 21823715
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 21823716
    .line 21823717
    .line 21823718
    move-result v5

    .line 21823719
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823720
    .line 21823721
    .line 21823722
    const-string v5, ","

    .line 21823723
    .line 21823724
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823725
    .line 21823726
    .line 21823727
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 21823728
    .line 21823729
    .line 21823730
    move-result v4

    .line 21823731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823732
    .line 21823733
    .line 21823734
    const-string v4, ";"

    .line 21823735
    .line 21823736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823737
    .line 21823738
    .line 21823739
    goto/16 :goto_1

    .line 21823740
    .line 21823741
    :cond_7
    if-eqz v0, :cond_8

    .line 21823742
    .line 21823743
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21823744
    .line 21823745
    .line 21823746
    move-result-object p1

    .line 21823747
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 21823748
    .line 21823749
    .line 21823750
    move-result-object p1

    .line 21823751
    const-string v0, "ABTest-LogEventHelper"

    .line 21823752
    .line 21823753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-object v3

    .line 21823757
    invoke-interface {p1, v0, v3}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823758
    .line 21823759
    .line 21823760
    :cond_8
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823761
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21823762
    return-void

    .line 21823763
    :catchall_0
    move-exception p1

    .line 21823764
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21823765
    :try_start_4
    throw p1

    .line 21823766
    :catchall_1
    move-exception p1

    .line 21823767
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21823768
    throw p1
.end method
