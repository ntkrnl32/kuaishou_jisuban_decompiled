.class public Lcom/yxcorp/plugin/kwaitoken/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/a;->a:Landroid/content/Context;

    .line 17235983
    .line 17235984
    const-string v1, "clipboard"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Landroid/content/ClipboardManager;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17235993
    .line 17235994
    const-string p1, "2"

    .line 17235995
    .line 17235996
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    new-instance p1, Ltij/a;

    .line 17236004
    .line 17236005
    invoke-direct {p1, p0}, Ltij/a;-><init>(Lcom/yxcorp/plugin/kwaitoken/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Z
    .locals 9

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 18219013
    .line 18219014
    const-string v3, "7"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v2

    .line 18219020
    if-eq v2, v1, :cond_0

    .line 18219021
    .line 18219022
    check-cast v2, Ljava/lang/Boolean;

    .line 18219023
    .line 18219024
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result p1

    .line 18219028
    return p1

    .line 18219029
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v2

    .line 18219033
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    const-string v3, "54"

    .line 18219037
    .line 18219038
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    const/4 v4, 0x0

    .line 18219043
    if-eq v3, v1, :cond_1

    .line 18219044
    .line 18219045
    check-cast v3, Ljava/lang/Boolean;

    .line 18219046
    .line 18219047
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v1

    .line 18219051
    goto :goto_0

    .line 18219052
    :cond_1
    iget-object v1, v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219053
    .line 18219054
    if-eqz v1, :cond_2

    .line 18219055
    .line 18219056
    invoke-interface {v1}, Lwij/b;->e()Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v1

    .line 18219060
    goto :goto_0

    .line 18219061
    :cond_2
    const/4 v1, 0x0

    .line 18219062
    :goto_0
    const-string v2, "ShareSDK_ZZ"

    .line 18219063
    .line 18219064
    const/4 v3, 0x1

    .line 18219065
    if-nez v1, :cond_3

    .line 18219066
    .line 18219067
    const-string p1, "WriteCheck false"

    .line 18219068
    .line 18219069
    invoke-static {v2, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219070
    .line 18219071
    .line 18219072
    return v3

    .line 18219073
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v1

    .line 18219077
    if-eqz v1, :cond_4

    .line 18219078
    .line 18219079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219082
    .line 18219083
    .line 18219084
    const-string v1, "WriteClip text null :"

    .line 18219085
    .line 18219086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219090
    .line 18219091
    .line 18219092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object p1

    .line 18219096
    invoke-static {v2, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219097
    .line 18219098
    .line 18219099
    return v3

    .line 18219100
    :cond_4
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v1

    .line 18219104
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->t6()Ljava/lang/CharSequence;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v1

    .line 18219108
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v5

    .line 18219112
    if-nez v5, :cond_9

    .line 18219113
    .line 18219114
    invoke-virtual {p0, v4}, Lcom/yxcorp/plugin/kwaitoken/a;->d(Z)V

    .line 18219115
    .line 18219116
    .line 18219117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219120
    .line 18219121
    .line 18219122
    const-string v6, "WriteClip fail text:"

    .line 18219123
    .line 18219124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219125
    .line 18219126
    .line 18219127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219128
    .line 18219129
    .line 18219130
    const-string p1, " lastClipText:"

    .line 18219131
    .line 18219132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219133
    .line 18219134
    .line 18219135
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    .line 18219138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object p1

    .line 18219142
    const-class v1, Lxij/c;

    .line 18219143
    .line 18219144
    const/4 v5, 0x0

    .line 18219145
    const-string v6, "6"

    .line 18219146
    .line 18219147
    invoke-static {v2, p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v6

    .line 18219151
    if-eqz v6, :cond_5

    .line 18219152
    .line 18219153
    goto :goto_1

    .line 18219154
    :cond_5
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219155
    .line 18219156
    .line 18219157
    move-result v6

    .line 18219158
    if-eqz v6, :cond_6

    .line 18219159
    .line 18219160
    const/4 v6, 0x5

    .line 18219161
    new-array v6, v6, [Ljava/lang/Object;

    .line 18219162
    .line 18219163
    aput-object v2, v6, v4

    .line 18219164
    .line 18219165
    aput-object p1, v6, v3

    .line 18219166
    .line 18219167
    const/4 v3, 0x2

    .line 18219168
    aput-object v5, v6, v3

    .line 18219169
    .line 18219170
    const/4 v3, 0x3

    .line 18219171
    const/4 v7, 0x4

    .line 18219172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v8

    .line 18219176
    aput-object v8, v6, v3

    .line 18219177
    .line 18219178
    aput-object v5, v6, v7

    .line 18219179
    .line 18219180
    const-string v3, "5"

    .line 18219181
    .line 18219182
    invoke-static {v6, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219183
    .line 18219184
    .line 18219185
    move-result v1

    .line 18219186
    if-eqz v1, :cond_6

    .line 18219187
    .line 18219188
    goto :goto_1

    .line 18219189
    :cond_6
    invoke-static {v2, p1, v5}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219190
    .line 18219191
    .line 18219192
    :goto_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-object p1

    .line 18219196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219197
    .line 18219198
    .line 18219199
    const-string v1, "55"

    .line 18219200
    .line 18219201
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219202
    .line 18219203
    .line 18219204
    move-result v0

    .line 18219205
    if-eqz v0, :cond_7

    .line 18219206
    .line 18219207
    goto :goto_2

    .line 18219208
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219209
    .line 18219210
    if-eqz p1, :cond_8

    .line 18219211
    .line 18219212
    invoke-interface {p1}, Lwij/b;->o()V

    .line 18219213
    .line 18219214
    .line 18219215
    :cond_8
    :goto_2
    return v4

    .line 18219216
    :cond_9
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/kwaitoken/a;->d(Z)V

    .line 18219217
    .line 18219218
    .line 18219219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    const-string v1, "WriteClip text:"

    .line 18219225
    .line 18219226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object p1

    .line 18219236
    invoke-static {v2, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219237
    .line 18219238
    .line 18219239
    return v3
.end method

.method public b(Z)Luij/a;
    .locals 8

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Luij/a;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17825808
    .line 17825809
    const-string v1, ""

    .line 17825810
    .line 17825811
    const-wide/16 v2, -0x1

    .line 17825812
    .line 17825813
    if-nez v0, :cond_1

    .line 17825814
    .line 17825815
    new-instance p1, Luij/a;

    .line 17825816
    .line 17825817
    invoke-direct {p1, v2, v3, v1}, Luij/a;-><init>(JLjava/lang/String;)V

    .line 17825818
    .line 17825819
    .line 17825820
    return-object p1

    .line 17825821
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    iget-object v4, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17825826
    .line 17825827
    invoke-virtual {v0, v4}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    const/4 v4, 0x0

    .line 17825832
    const/4 v5, 0x0

    .line 17825833
    :goto_0
    if-eqz p1, :cond_2

    .line 17825834
    .line 17825835
    if-nez v0, :cond_2

    .line 17825836
    .line 17825837
    const/4 v6, 0x5

    .line 17825838
    if-ge v5, v6, :cond_2

    .line 17825839
    .line 17825840
    const-wide/16 v6, 0xc8

    .line 17825841
    .line 17825842
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v0

    .line 17825849
    iget-object v6, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v6}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v0

    .line 17825855
    add-int/lit8 v5, v5, 0x1

    .line 17825856
    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_2
    if-eqz v0, :cond_6

    .line 17825859
    .line 17825860
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 17825861
    .line 17825862
    .line 17825863
    move-result p1

    .line 17825864
    if-lez p1, :cond_6

    .line 17825865
    .line 17825866
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    if-eqz p1, :cond_6

    .line 17825871
    .line 17825872
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v5

    .line 17825876
    if-lez v5, :cond_6

    .line 17825877
    .line 17825878
    invoke-virtual {p1, v4}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v5

    .line 17825882
    const-string v6, "text/plain"

    .line 17825883
    .line 17825884
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v5

    .line 17825888
    if-nez v5, :cond_3

    .line 17825889
    .line 17825890
    invoke-virtual {p1, v4}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v5

    .line 17825894
    const-string v6, "text/html"

    .line 17825895
    .line 17825896
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v5

    .line 17825900
    if-eqz v5, :cond_6

    .line 17825901
    .line 17825902
    :cond_3
    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v0

    .line 17825906
    if-eqz v0, :cond_6

    .line 17825907
    .line 17825908
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v4

    .line 17825912
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v4

    .line 17825916
    if-nez v4, :cond_4

    .line 17825917
    .line 17825918
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v0

    .line 17825922
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v1

    .line 17825926
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825927
    .line 17825928
    const/16 v4, 0x1a

    .line 17825929
    .line 17825930
    if-lt v0, v4, :cond_5

    .line 17825931
    .line 17825932
    new-instance v0, Luij/a;

    .line 17825933
    .line 17825934
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getTimestamp()J

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-wide v2

    .line 17825938
    invoke-direct {v0, v2, v3, v1}, Luij/a;-><init>(JLjava/lang/String;)V

    .line 17825939
    .line 17825940
    .line 17825941
    return-object v0

    .line 17825942
    :cond_5
    new-instance p1, Luij/a;

    .line 17825943
    .line 17825944
    invoke-direct {p1, v2, v3, v1}, Luij/a;-><init>(JLjava/lang/String;)V

    .line 17825945
    .line 17825946
    .line 17825947
    return-object p1

    .line 17825948
    :cond_6
    new-instance p1, Luij/a;

    .line 17825949
    .line 17825950
    invoke-direct {p1, v2, v3, v1}, Luij/a;-><init>(JLjava/lang/String;)V

    .line 17825951
    .line 17825952
    .line 17825953
    return-object p1
.end method

.method public c(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    return p1

    .line 17236005
    :cond_1
    const/4 p1, 0x0

    .line 17236006
    return p1
.end method

.method public final d(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v1, "status"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    const-string v2, "ks_share_lib"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17236004
    .line 17236005
    .line 17236006
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {p1, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v1, "SHARE_CLIPBOARD_WRITE_CHECK"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-virtual {p1, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v0, "USER_GROWTH"

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lzoa/p$a;->c()Lzoa/p;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 17236048
    .line 17236049
    .line 17236050
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->a:Landroid/content/Context;

    .line 327696
    .line 327697
    const-string v1, "clipboard"

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Landroid/content/ClipboardManager;

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 327706
    .line 327707
    :cond_1
    return-void
.end method
