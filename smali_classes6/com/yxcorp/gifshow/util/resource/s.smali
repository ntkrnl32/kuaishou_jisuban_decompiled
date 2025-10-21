.class public Lcom/yxcorp/gifshow/util/resource/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lpwi/a;)V
    .locals 10

    .line 18219008
    instance-of v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 18219009
    .line 18219010
    const/4 v1, 0x1

    .line 18219011
    if-eqz v0, :cond_1

    .line 18219012
    .line 18219013
    sget-boolean v2, Lcom/yxcorp/gifshow/util/resource/s;->b:Z

    .line 18219014
    .line 18219015
    if-eqz v2, :cond_0

    .line 18219016
    .line 18219017
    return-void

    .line 18219018
    :cond_0
    sput-boolean v1, Lcom/yxcorp/gifshow/util/resource/s;->b:Z

    .line 18219019
    .line 18219020
    :cond_1
    const/4 v2, 0x0

    .line 18219021
    if-eqz v0, :cond_2

    .line 18219022
    .line 18219023
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->j()Ljava/util/List;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v3

    .line 18219027
    check-cast v3, Ljava/util/ArrayList;

    .line 18219028
    .line 18219029
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v3

    .line 18219033
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v4

    .line 18219037
    if-eqz v4, :cond_3

    .line 18219038
    .line 18219039
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v4

    .line 18219043
    check-cast v4, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 18219044
    .line 18219045
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->removeOutdatedFiles()V

    .line 18219046
    .line 18219047
    .line 18219048
    goto :goto_0

    .line 18219049
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/Category;->values()[Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v3

    .line 18219053
    array-length v4, v3

    .line 18219054
    const/4 v5, 0x0

    .line 18219055
    :goto_1
    if-ge v5, v4, :cond_3

    .line 18219056
    .line 18219057
    aget-object v6, v3, v5

    .line 18219058
    .line 18219059
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/util/resource/Category;->removeOutdatedFiles()V

    .line 18219060
    .line 18219061
    .line 18219062
    add-int/lit8 v5, v5, 0x1

    .line 18219063
    .line 18219064
    goto :goto_1

    .line 18219065
    :cond_3
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v3

    .line 18219069
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219070
    .line 18219071
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219072
    .line 18219073
    .line 18219074
    const-string v5, "deleteOutdatedPostResource YCNN:"

    .line 18219075
    .line 18219076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v4

    .line 18219086
    new-array v5, v2, [Ljava/lang/Object;

    .line 18219087
    .line 18219088
    const-string v6, "YCNN2_CONFIG"

    .line 18219089
    .line 18219090
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219091
    .line 18219092
    .line 18219093
    new-instance v3, Ljava/util/ArrayList;

    .line 18219094
    .line 18219095
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219096
    .line 18219097
    .line 18219098
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_SKIN_COLOR_DETECTION_V2:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219099
    .line 18219100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219101
    .line 18219102
    .line 18219103
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_SCENE:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219104
    .line 18219105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_RICKON_DRL_CC:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219109
    .line 18219110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219111
    .line 18219112
    .line 18219113
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_RICKON_DUGU:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219114
    .line 18219115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219116
    .line 18219117
    .line 18219118
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_ARYA_DRL_CC:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 18219119
    .line 18219120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->j()Ljava/util/List;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v4

    .line 18219127
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v4

    .line 18219134
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v3

    .line 18219138
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v5

    .line 18219142
    if-eqz v5, :cond_7

    .line 18219143
    .line 18219144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v5

    .line 18219148
    check-cast v5, Lnwi/b;

    .line 18219149
    .line 18219150
    invoke-static {p0, v5}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v7

    .line 18219154
    if-eqz v7, :cond_6

    .line 18219155
    .line 18219156
    invoke-interface {v5, p0}, Lnwi/b;->supportIncrementalDownload(Lpwi/a;)Z

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v7

    .line 18219160
    if-eqz v7, :cond_5

    .line 18219161
    .line 18219162
    invoke-static {v5}, Lcom/yxcorp/gifshow/util/resource/e;->a(Lnwi/b;)Z

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v7

    .line 18219166
    if-nez v7, :cond_6

    .line 18219167
    .line 18219168
    :cond_5
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v7

    .line 18219172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219175
    .line 18219176
    .line 18219177
    const-string v9, "del:"

    .line 18219178
    .line 18219179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-interface {v5}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v9

    .line 18219186
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v8

    .line 18219193
    new-array v9, v2, [Ljava/lang/Object;

    .line 18219194
    .line 18219195
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-interface {v5}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v7

    .line 18219202
    invoke-static {v4, v7, v1}, Lnwi/m;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18219203
    .line 18219204
    .line 18219205
    new-instance v7, Ljava/io/File;

    .line 18219206
    .line 18219207
    invoke-interface {v5}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v8

    .line 18219211
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static {v7}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 18219215
    .line 18219216
    .line 18219217
    const/4 v7, 0x1

    .line 18219218
    goto :goto_3

    .line 18219219
    :cond_6
    const/4 v7, 0x0

    .line 18219220
    :goto_3
    if-eqz v0, :cond_4

    .line 18219221
    .line 18219222
    invoke-interface {v5}, Lnwi/b;->useYcnnModelConfig()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v8

    .line 18219226
    if-eqz v8, :cond_4

    .line 18219227
    .line 18219228
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v8

    .line 18219232
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219233
    .line 18219234
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219235
    .line 18219236
    .line 18219237
    invoke-interface {v5}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v5

    .line 18219241
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219242
    .line 18219243
    .line 18219244
    const-string v5, " del: "

    .line 18219245
    .line 18219246
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219250
    .line 18219251
    .line 18219252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v5

    .line 18219256
    new-array v7, v2, [Ljava/lang/Object;

    .line 18219257
    .line 18219258
    const-string v9, "[yModel][keypath][check] "

    .line 18219259
    .line 18219260
    invoke-virtual {v8, v6, v9, v5, v7}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219261
    .line 18219262
    .line 18219263
    goto :goto_2

    .line 18219264
    :cond_7
    if-eqz v0, :cond_8

    .line 18219265
    .line 18219266
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->w()V

    .line 18219267
    .line 18219268
    .line 18219269
    :cond_8
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 8

    .line 1179648
    const-string v0, ";"

    .line 1179649
    .line 1179650
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/s;->a:Ljava/lang/String;

    .line 1179651
    .line 1179652
    if-eqz v1, :cond_0

    .line 1179653
    .line 1179654
    return-object v1

    .line 1179655
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 1179656
    .line 1179657
    new-instance v2, Ljava/io/FileReader;

    .line 1179658
    .line 1179659
    const-string v3, "/proc/cpuinfo"

    .line 1179660
    .line 1179661
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179665
    .line 1179666
    .line 1179667
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 1179668
    .line 1179669
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1179670
    .line 1179671
    .line 1179672
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v3

    .line 1179676
    if-eqz v3, :cond_2

    .line 1179677
    .line 1179678
    const-string v4, ":"

    .line 1179679
    .line 1179680
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v3

    .line 1179684
    array-length v4, v3

    .line 1179685
    const/4 v5, 0x1

    .line 1179686
    if-le v4, v5, :cond_1

    .line 1179687
    .line 1179688
    const/4 v4, 0x0

    .line 1179689
    aget-object v4, v3, v4

    .line 1179690
    .line 1179691
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v4

    .line 1179695
    const-string v6, " "

    .line 1179696
    .line 1179697
    const-string v7, "_"

    .line 1179698
    .line 1179699
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v4

    .line 1179703
    aget-object v3, v3, v5

    .line 1179704
    .line 1179705
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v3

    .line 1179709
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179710
    .line 1179711
    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_2
    const-string v3, "Hardware"

    .line 1179714
    .line 1179715
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v3

    .line 1179719
    check-cast v3, Ljava/lang/String;

    .line 1179720
    .line 1179721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    const-string v5, "CPU_implementer"

    .line 1179727
    .line 1179728
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v5

    .line 1179732
    check-cast v5, Ljava/lang/String;

    .line 1179733
    .line 1179734
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v5

    .line 1179738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    const-string v5, "CPU_part"

    .line 1179745
    .line 1179746
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v2

    .line 1179750
    check-cast v2, Ljava/lang/String;

    .line 1179751
    .line 1179752
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v0

    .line 1179766
    if-eqz v0, :cond_3

    .line 1179767
    .line 1179768
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1179769
    .line 1179770
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/s;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179778
    .line 1179779
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1179780
    .line 1179781
    .line 1179782
    return-object v0

    .line 1179783
    :catchall_0
    move-exception v0

    .line 1179784
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1179785
    .line 1179786
    .line 1179787
    goto :goto_1

    .line 1179788
    :catchall_1
    move-exception v1

    .line 1179789
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1179790
    .line 1179791
    .line 1179792
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1179793
    :catch_0
    move-exception v0

    .line 1179794
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179795
    .line 1179796
    .line 1179797
    const-string v0, ""

    .line 1179798
    .line 1179799
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1179648
    new-instance v0, Ljava/util/ArrayList;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sget-object v1, Lnwi/e;->a:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179654
    .line 1179655
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    sget-object v1, Lnwi/e;->B:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179659
    .line 1179660
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    sget-object v1, Lnwi/e;->O:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179666
    .line 1179667
    .line 1179668
    sget-object v1, Lnwi/e;->P:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    sget-object v1, Lnwi/e;->D:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179676
    .line 1179677
    .line 1179678
    sget-object v1, Lnwi/e;->E:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179681
    .line 1179682
    .line 1179683
    sget-object v1, Lnwi/e;->F:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    sget-object v1, Lnwi/e;->N:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179691
    .line 1179692
    .line 1179693
    sget-object v1, Lnwi/e;->H:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179696
    .line 1179697
    .line 1179698
    sget-object v1, Lnwi/e;->I:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    const-class v1, Lpk9/p;

    .line 1179704
    .line 1179705
    const/4 v2, 0x0

    .line 1179706
    const-string v3, "12"

    .line 1179707
    .line 1179708
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v1

    .line 1179712
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179713
    .line 1179714
    if-eq v1, v2, :cond_0

    .line 1179715
    .line 1179716
    check-cast v1, Ljava/lang/Boolean;

    .line 1179717
    .line 1179718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v1

    .line 1179722
    goto :goto_0

    .line 1179723
    :cond_0
    invoke-static {}, Lp00/a;->z()Z

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v1

    .line 1179727
    :goto_0
    if-eqz v1, :cond_1

    .line 1179728
    .line 1179729
    sget-object v1, Lnwi/e;->J:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_1
    sget-object v1, Lnwi/e;->e:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    sget-object v1, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179742
    .line 1179743
    .line 1179744
    sget-object v1, Lnwi/e;->K:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179747
    .line 1179748
    .line 1179749
    sget-object v1, Lnwi/e;->l:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179752
    .line 1179753
    .line 1179754
    sget-object v1, Lnwi/e;->m:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179757
    .line 1179758
    .line 1179759
    sget-object v1, Lnwi/e;->A:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179760
    .line 1179761
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179762
    .line 1179763
    .line 1179764
    sget-object v1, Lnwi/e;->R:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 1179765
    .line 1179766
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179767
    .line 1179768
    .line 1179769
    return-object v0
.end method

.method public static d(Lnwi/b;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    new-instance v0, Ljava/io/File;

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object v0
.end method

.method public static e(Lpwi/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpwi/a;",
            ")",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235974
    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    return-object v0

    .line 17235978
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->getPriorityPreDownloadList()Ljava/util/List;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-nez v3, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v4, "add "

    .line 17236023
    .line 17236024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    const/4 v3, 0x0

    .line 17236035
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    const-string v4, "YCNN2_CONFIG"

    .line 17236038
    .line 17236039
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_2
    return-object v0
.end method

.method public static f(Lnwi/b;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnwi/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/q;->D(Lnwi/b;)Lio/reactivex/Observable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    new-instance v1, Lnwi/f0;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p0}, Lnwi/f0;-><init>(Lnwi/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0
.end method

.method public static g(Lpwi/a;Lnwi/b;)Z
    .locals 2
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p0, :cond_0

    .line 33751042
    .line 33751043
    return v0

    .line 33751044
    :cond_0
    invoke-static {}, Lic9/c;->b()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-nez v1, :cond_3

    .line 33751049
    .line 33751050
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->MESSAGE_EMOJI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 33751051
    .line 33751052
    if-eq p1, v1, :cond_2

    .line 33751053
    .line 33751054
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 33751055
    .line 33751056
    if-ne p1, v1, :cond_1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    const/4 v1, 0x0

    .line 33751060
    goto :goto_1

    .line 33751061
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33751062
    :goto_1
    if-nez v1, :cond_3

    .line 33751063
    .line 33751064
    return v0

    .line 33751065
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->HUAWEI_HIAI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 33751066
    .line 33751067
    if-eq p1, v1, :cond_6

    .line 33751068
    .line 33751069
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->HIAI_MAGIC_EMOJI_TRACK_DATA:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 33751070
    .line 33751071
    if-ne p1, v1, :cond_4

    .line 33751072
    .line 33751073
    goto :goto_2

    .line 33751074
    :cond_4
    invoke-interface {p1, p0}, Lnwi/b;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v1

    .line 33751082
    if-eqz v1, :cond_5

    .line 33751083
    .line 33751084
    return v0

    .line 33751085
    :cond_5
    invoke-interface {p1, p0}, Lnwi/b;->needDownload(Lpwi/a;)Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result p0

    .line 33751089
    return p0

    .line 33751090
    :cond_6
    :goto_2
    return v0
.end method

.method public static h(Lnwi/b;)Z
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-string v0, ""

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/resource/s;->d(Lnwi/b;Ljava/lang/String;)Ljava/io/File;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static varargs onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 52035584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035585
    .line 52035586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035590
    .line 52035591
    .line 52035592
    const-string p0, " , "

    .line 52035593
    .line 52035594
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035595
    .line 52035596
    .line 52035597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035598
    .line 52035599
    .line 52035600
    const/4 p1, 0x0

    .line 52035601
    if-eqz p2, :cond_0

    .line 52035602
    .line 52035603
    array-length v1, p2

    .line 52035604
    if-lez v1, :cond_0

    .line 52035605
    .line 52035606
    array-length v1, p2

    .line 52035607
    const/4 v2, 0x0

    .line 52035608
    :goto_0
    if-ge v2, v1, :cond_0

    .line 52035609
    .line 52035610
    aget-object v3, p2, v2

    .line 52035611
    .line 52035612
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    add-int/lit8 v2, v2, 0x1

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p0

    .line 52035625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p2

    .line 52035629
    new-array p1, p1, [Ljava/lang/Object;

    .line 52035630
    .line 52035631
    const-string v0, "resourcemanager"

    .line 52035632
    .line 52035633
    invoke-virtual {p0, v0, p2, p1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035634
    .line 52035635
    .line 52035636
    return-void
.end method
