.class public Lxuc/y;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(II)I
    .locals 2

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const v0, 0xffffff

    if-nez p1, :cond_1

    and-int/2addr p0, v0

    return p0

    :cond_1
    shr-int/lit8 v1, p1, 0x7

    add-int/2addr p1, v1

    ushr-int/lit8 v1, p0, 0x18

    mul-int v1, v1, p1

    shr-int/lit8 p1, v1, 0x8

    shl-int/lit8 p1, p1, 0x18

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-static {p0, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p0

    .line 22020101
    return p0
.end method

.method public static c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I
    .locals 4

    .line 34603008
    const-class v0, Lxuc/y;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Number;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    const/4 v1, 0x0

    .line 34603033
    if-eqz v0, :cond_1

    .line 34603034
    .line 34603035
    return v1

    .line 34603036
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    const/16 v2, 0x23

    .line 34603041
    .line 34603042
    if-ne v0, v2, :cond_2

    .line 34603043
    .line 34603044
    invoke-static {p0, p1, v1}, Lxuc/y;->f(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p0

    .line 34603048
    return p0

    .line 34603049
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    const/16 v3, 0x72

    .line 34603054
    .line 34603055
    if-ne v0, v3, :cond_3

    .line 34603056
    .line 34603057
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34603058
    .line 34603059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v3, "Wrong color format rgb() or rgba(), "

    .line 34603065
    .line 34603066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p0

    .line 34603076
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-static {p1, v0}, Lxuc/y;->e(Lcom/tachikoma/core/bridge/a;Ljava/lang/Throwable;)V

    .line 34603080
    .line 34603081
    .line 34603082
    return v1

    .line 34603083
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    if-eq v0, v2, :cond_5

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    const/4 v2, 0x6

    .line 34603094
    if-eq v0, v2, :cond_4

    .line 34603095
    .line 34603096
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v0

    .line 34603100
    const/16 v2, 0x8

    .line 34603101
    .line 34603102
    if-ne v0, v2, :cond_5

    .line 34603103
    .line 34603104
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v2, "Wrong color format without \'#\' header, "

    .line 34603110
    .line 34603111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    const-string v2, "Component"

    .line 34603122
    .line 34603123
    const-string v3, "TKColorUtil"

    .line 34603124
    .line 34603125
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v2, "#"

    .line 34603134
    .line 34603135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p0

    .line 34603145
    invoke-static {p0, p1, v1}, Lxuc/y;->f(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p0

    .line 34603149
    return p0

    .line 34603150
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34603151
    .line 34603152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603155
    .line 34603156
    .line 34603157
    const-string v3, "Unknown color format, "

    .line 34603158
    .line 34603159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p0

    .line 34603169
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-static {p1, v0}, Lxuc/y;->e(Lcom/tachikoma/core/bridge/a;Ljava/lang/Throwable;)V

    .line 34603173
    .line 34603174
    .line 34603175
    return v1
.end method

.method public static d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I
    .locals 6

    .line 51445760
    const-class v0, Lxuc/y;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v0

    .line 51445787
    if-eqz v0, :cond_1

    .line 51445788
    .line 51445789
    return p2

    .line 51445790
    :cond_1
    const/4 v0, 0x0

    .line 51445791
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v1

    .line 51445795
    const/16 v2, 0x23

    .line 51445796
    .line 51445797
    if-ne v1, v2, :cond_2

    .line 51445798
    .line 51445799
    invoke-static {p0, p1, p2}, Lxuc/y;->f(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 51445800
    .line 51445801
    .line 51445802
    move-result p0

    .line 51445803
    return p0

    .line 51445804
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 51445805
    .line 51445806
    .line 51445807
    move-result v0

    .line 51445808
    if-eq v0, v2, :cond_4

    .line 51445809
    .line 51445810
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v0

    .line 51445814
    const/4 v1, 0x6

    .line 51445815
    if-eq v0, v1, :cond_3

    .line 51445816
    .line 51445817
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    const/16 v1, 0x8

    .line 51445822
    .line 51445823
    if-ne v0, v1, :cond_4

    .line 51445824
    .line 51445825
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445828
    .line 51445829
    .line 51445830
    const-string v1, "#"

    .line 51445831
    .line 51445832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p0

    .line 51445842
    invoke-static {p0, p1, p2}, Lxuc/y;->f(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 51445843
    .line 51445844
    .line 51445845
    move-result p0

    .line 51445846
    return p0

    .line 51445847
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51445848
    .line 51445849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445850
    .line 51445851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445852
    .line 51445853
    .line 51445854
    const-string v2, "Unknown color format, "

    .line 51445855
    .line 51445856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p0

    .line 51445866
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445867
    .line 51445868
    .line 51445869
    invoke-static {p1, v0}, Lxuc/y;->e(Lcom/tachikoma/core/bridge/a;Ljava/lang/Throwable;)V

    .line 51445870
    .line 51445871
    .line 51445872
    return p2
.end method

.method public static e(Lcom/tachikoma/core/bridge/a;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-class v0, Lxuc/y;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, -0x1

    .line 33751053
    if-eqz p0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->k()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->j()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    move-object p0, v1

    .line 33751065
    :goto_0
    invoke-static {v0, p0, p1, v1}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I
    .locals 6

    .line 50987008
    const-class v0, Lxuc/y;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Number;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987035
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987036
    .line 50987037
    .line 50987038
    move-result p0

    .line 50987039
    const/16 p2, 0x9

    .line 50987040
    .line 50987041
    if-ne p0, p2, :cond_1

    .line 50987042
    .line 50987043
    and-int/lit16 p0, p1, 0xff

    .line 50987044
    .line 50987045
    shl-int/lit8 p0, p0, 0x18

    .line 50987046
    .line 50987047
    ushr-int/lit8 p1, p1, 0x8

    .line 50987048
    .line 50987049
    or-int/2addr p1, p0

    .line 50987050
    :cond_1
    return p1

    .line 50987051
    :catchall_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50987052
    .line 50987053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987054
    .line 50987055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987056
    .line 50987057
    .line 50987058
    const-string v2, "Wrong color string, "

    .line 50987059
    .line 50987060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p0

    .line 50987070
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-static {p1, v0}, Lxuc/y;->e(Lcom/tachikoma/core/bridge/a;Ljava/lang/Throwable;)V

    .line 50987074
    .line 50987075
    .line 50987076
    return p2
.end method
