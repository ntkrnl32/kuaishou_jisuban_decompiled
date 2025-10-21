.class public Lbuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;
.implements Lquc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbuc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/event/base/TKBaseEvent;",
        ">;",
        "Lquc/d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static m()Lbuc/c;
    .locals 1

    .line 131072
    sget-object v0, Lbuc/c$a;->a:Lbuc/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lbuc/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance p1, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Lcom/tachikoma/core/event/base/TKBaseEvent;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lbuc/c;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto :goto_0

    .line 17498145
    :sswitch_0
    const-string v1, "eventState"

    .line 17498146
    .line 17498147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    if-nez p1, :cond_1

    .line 17498152
    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_1
    const/4 v0, 0x3

    .line 17498155
    goto :goto_0

    .line 17498156
    :sswitch_1
    const-string v1, "type"

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result p1

    .line 17498162
    if-nez p1, :cond_2

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    const/4 v0, 0x2

    .line 17498166
    goto :goto_0

    .line 17498167
    :sswitch_2
    const-string v1, "data"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    if-nez p1, :cond_3

    .line 17498174
    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_3
    const/4 v0, 0x1

    .line 17498177
    goto :goto_0

    .line 17498178
    :sswitch_3
    const-string v1, "motionType"

    .line 17498179
    .line 17498180
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p1

    .line 17498184
    if-nez p1, :cond_4

    .line 17498185
    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_4
    const/4 v0, 0x0

    .line 17498188
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498189
    .line 17498190
    .line 17498191
    return v3

    .line 17498192
    :pswitch_0
    return v2

    .line 17498193
    nop

    .line 17498194
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

    .line 17498195
    .line 17498196
    .line 17498197
    .line 17498198
    .line 17498199
    .line 17498200
    .line 17498201
    .line 17498202
    .line 17498203
    .line 17498204
    .line 17498205
    .line 17498206
    .line 17498207
    .line 17498208
    .line 17498209
    .line 17498210
    .line 17498211
    .line 17498212
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34471936
    const-class v0, Lbuc/c;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 34471950
    .line 34471951
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    const/4 v0, -0x1

    .line 34471955
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v1

    .line 34471959
    sparse-switch v1, :sswitch_data_0

    .line 34471960
    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :sswitch_0
    const-string v1, "eventState"

    .line 34471964
    .line 34471965
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p2

    .line 34471969
    if-nez p2, :cond_1

    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    const/4 v0, 0x3

    .line 34471973
    goto :goto_0

    .line 34471974
    :sswitch_1
    const-string v1, "type"

    .line 34471975
    .line 34471976
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result p2

    .line 34471980
    if-nez p2, :cond_2

    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_2
    const/4 v0, 0x2

    .line 34471984
    goto :goto_0

    .line 34471985
    :sswitch_2
    const-string v1, "data"

    .line 34471986
    .line 34471987
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result p2

    .line 34471991
    if-nez p2, :cond_3

    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_3
    const/4 v0, 0x1

    .line 34471995
    goto :goto_0

    .line 34471996
    :sswitch_3
    const-string v1, "motionType"

    .line 34471997
    .line 34471998
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p2

    .line 34472002
    if-nez p2, :cond_4

    .line 34472003
    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_4
    const/4 v0, 0x0

    .line 34472006
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34472007
    .line 34472008
    .line 34472009
    const/4 p1, 0x0

    .line 34472010
    return-object p1

    .line 34472011
    :pswitch_0
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 34472012
    .line 34472013
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    return-object p1

    .line 34472018
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 34472019
    .line 34472020
    return-object p1

    .line 34472021
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 34472022
    .line 34472023
    return-object p1

    .line 34472024
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 34472025
    .line 34472026
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    return-object p1

    .line 34472031
    nop

    .line 34472032
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

    .line 34472033
    .line 34472034
    .line 34472035
    .line 34472036
    .line 34472037
    .line 34472038
    .line 34472039
    .line 34472040
    .line 34472041
    .line 34472042
    .line 34472043
    .line 34472044
    .line 34472045
    .line 34472046
    .line 34472047
    .line 34472048
    .line 34472049
    .line 34472050
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->e(Lquc/b;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public h(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lbuc/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/util/Map;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    check-cast p1, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 16842773
    .line 16842774
    iget v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 16842775
    .line 16842776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    const-string v2, "eventState"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 16842786
    .line 16842787
    const-string v2, "data"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    iget v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 16842793
    .line 16842794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    const-string v2, "motionType"

    .line 16842799
    .line 16842800
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842801
    .line 16842802
    .line 16842803
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 16842804
    .line 16842805
    const-string v1, "type"

    .line 16842806
    .line 16842807
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842808
    .line 16842809
    .line 16842810
    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51445760
    const-class v4, Lbuc/c;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 51445784
    .line 51445785
    const/4 v0, -0x1

    .line 51445786
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v1

    .line 51445790
    const/4 v2, 0x0

    .line 51445791
    const/4 v3, 0x3

    .line 51445792
    const/4 v4, 0x2

    .line 51445793
    const/4 v5, 0x1

    .line 51445794
    sparse-switch v1, :sswitch_data_0

    .line 51445795
    .line 51445796
    .line 51445797
    goto :goto_0

    .line 51445798
    :sswitch_0
    const-string v1, "eventState"

    .line 51445799
    .line 51445800
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v1

    .line 51445804
    if-eqz v1, :cond_1

    .line 51445805
    .line 51445806
    const/4 v0, 0x0

    .line 51445807
    goto :goto_0

    .line 51445808
    :sswitch_1
    const-string v1, "type"

    .line 51445809
    .line 51445810
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v1

    .line 51445814
    if-eqz v1, :cond_1

    .line 51445815
    .line 51445816
    const/4 v0, 0x3

    .line 51445817
    goto :goto_0

    .line 51445818
    :sswitch_2
    const-string v1, "data"

    .line 51445819
    .line 51445820
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v1

    .line 51445824
    if-eqz v1, :cond_1

    .line 51445825
    .line 51445826
    const/4 v0, 0x1

    .line 51445827
    goto :goto_0

    .line 51445828
    :sswitch_3
    const-string v1, "motionType"

    .line 51445829
    .line 51445830
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v1

    .line 51445834
    if-eqz v1, :cond_1

    .line 51445835
    .line 51445836
    const/4 v0, 0x2

    .line 51445837
    :cond_1
    :goto_0
    if-eqz v0, :cond_5

    .line 51445838
    .line 51445839
    if-eq v0, v5, :cond_4

    .line 51445840
    .line 51445841
    if-eq v0, v4, :cond_3

    .line 51445842
    .line 51445843
    if-eq v0, v3, :cond_2

    .line 51445844
    .line 51445845
    goto :goto_2

    .line 51445846
    :cond_2
    move-object v0, p3

    .line 51445847
    check-cast v0, Ljava/lang/String;

    .line 51445848
    .line 51445849
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_1

    .line 51445853
    :cond_3
    move-object v0, p3

    .line 51445854
    check-cast v0, Ljava/lang/Number;

    .line 51445855
    .line 51445856
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445857
    .line 51445858
    .line 51445859
    move-result v0

    .line 51445860
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 51445861
    .line 51445862
    .line 51445863
    goto :goto_1

    .line 51445864
    :cond_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object v0

    .line 51445868
    check-cast v0, Ljava/util/HashMap;

    .line 51445869
    .line 51445870
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->configWithData(Ljava/util/HashMap;)V

    .line 51445871
    .line 51445872
    .line 51445873
    goto :goto_1

    .line 51445874
    :cond_5
    move-object v0, p3

    .line 51445875
    check-cast v0, Ljava/lang/Number;

    .line 51445876
    .line 51445877
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445878
    .line 51445879
    .line 51445880
    move-result v0

    .line 51445881
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445882
    .line 51445883
    .line 51445884
    :goto_1
    const/4 v2, 0x1

    .line 51445885
    :goto_2
    return v2

    .line 51445886
    :catch_0
    move-exception p1

    .line 51445887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445890
    .line 51445891
    .line 51445892
    const-string v1, "TKBaseEvent apply "

    .line 51445893
    .line 51445894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445898
    .line 51445899
    .line 51445900
    const-string p2, " error: "

    .line 51445901
    .line 51445902
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p2

    .line 51445909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445910
    .line 51445911
    .line 51445912
    const-string p2, "\narg: "

    .line 51445913
    .line 51445914
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445915
    .line 51445916
    .line 51445917
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445918
    .line 51445919
    .line 51445920
    move-result-object p2

    .line 51445921
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445922
    .line 51445923
    .line 51445924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445925
    .line 51445926
    .line 51445927
    move-result-object p2

    .line 51445928
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445929
    .line 51445930
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445931
    .line 51445932
    .line 51445933
    throw p3

    .line 51445934
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->j(Lquc/b;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "type"

    return-object p1

    :cond_1
    const-string p1, "motionType"

    return-object p1

    :cond_2
    const-string p1, "data"

    return-object p1

    :cond_3
    const-string p1, "eventState"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#eventState#0,2#data#1,2#motionType#2,2#type#3,"

    return-object v0
.end method
