.class public final Lcom/tencent/connect/share/a$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/share/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/open/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/connect/share/a$2;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/tencent/connect/share/a$2;->c:Landroid/content/Context;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 589824
    const-string v0, "openSDK_LOG.AsynScaleCompressImage"

    .line 589825
    .line 589826
    const/16 v1, 0x66

    .line 589827
    .line 589828
    :try_start_0
    iget-object v2, p0, Lcom/tencent/connect/share/a$2;->a:Ljava/lang/String;

    .line 589829
    .line 589830
    const/16 v3, 0x348

    .line 589831
    .line 589832
    invoke-static {v2, v3}, Lcom/tencent/connect/share/a;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    if-eqz v2, :cond_7

    .line 589837
    .line 589838
    const-string v4, "Images"

    .line 589839
    .line 589840
    invoke-static {v4}, Lcom/tencent/open/utils/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v4

    .line 589844
    const/4 v5, 0x0

    .line 589845
    if-eqz v4, :cond_0

    .line 589846
    .line 589847
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v4

    .line 589856
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    sget-object v7, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 589865
    .line 589866
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v4

    .line 589876
    move-object v6, v5

    .line 589877
    goto :goto_0

    .line 589878
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->d()Ljava/io/File;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v4

    .line 589882
    if-nez v4, :cond_1

    .line 589883
    .line 589884
    const-string v2, "scaleCompressImage() getCacheDir = null,return error"

    .line 589885
    .line 589886
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iget-object v2, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 589890
    .line 589891
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 589896
    .line 589897
    iget-object v3, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 589898
    .line 589899
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 589900
    .line 589901
    .line 589902
    return-void

    .line 589903
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v4

    .line 589907
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 589916
    .line 589917
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    sget-object v8, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v6

    .line 589932
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589935
    .line 589936
    .line 589937
    const-string v8, "scaleCompressImage() use cache dir="

    .line 589938
    .line 589939
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v7

    .line 589949
    invoke-static {v0, v7}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589950
    .line 589951
    .line 589952
    move-object v10, v6

    .line 589953
    move-object v6, v4

    .line 589954
    move-object v4, v10

    .line 589955
    :goto_0
    iget-object v7, p0, Lcom/tencent/connect/share/a$2;->a:Ljava/lang/String;

    .line 589956
    .line 589957
    invoke-static {v7}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v7

    .line 589961
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589964
    .line 589965
    .line 589966
    const-string v9, "share2qq_temp"

    .line 589967
    .line 589968
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    const-string v7, ".jpg"

    .line 589975
    .line 589976
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v7

    .line 589983
    iget-object v8, p0, Lcom/tencent/connect/share/a$2;->a:Ljava/lang/String;

    .line 589984
    .line 589985
    invoke-static {v8, v3, v3}, Lcom/tencent/connect/share/a;->a(Ljava/lang/String;II)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v3

    .line 589989
    if-nez v3, :cond_2

    .line 589990
    .line 589991
    const-string v2, "scaleCompressImage() not out of bound,not compress!"

    .line 589992
    .line 589993
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_1

    .line 589997
    :cond_2
    const-string v3, "scaleCompressImage() out of bound,compress!"

    .line 589998
    .line 589999
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    invoke-static {v2, v4, v7}, Lcom/tencent/connect/share/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v2

    .line 590006
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590007
    .line 590008
    .line 590009
    move-result v3

    .line 590010
    if-nez v3, :cond_3

    .line 590011
    .line 590012
    move-object v8, v2

    .line 590013
    :cond_3
    :goto_1
    invoke-static {v8}, Lcom/tencent/open/utils/m;->m(Ljava/lang/String;)Z

    .line 590014
    .line 590015
    .line 590016
    move-result v2

    .line 590017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590020
    .line 590021
    .line 590022
    const-string v9, "scaleCompressImage() check file isAppSpecificDir="

    .line 590023
    .line 590024
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v3

    .line 590034
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590035
    .line 590036
    .line 590037
    new-instance v3, Ljava/util/ArrayList;

    .line 590038
    .line 590039
    const/4 v9, 0x2

    .line 590040
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 590041
    .line 590042
    .line 590043
    if-eqz v2, :cond_4

    .line 590044
    .line 590045
    move-object v5, v8

    .line 590046
    goto :goto_2

    .line 590047
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590048
    .line 590049
    .line 590050
    move-result v2

    .line 590051
    if-eqz v2, :cond_5

    .line 590052
    .line 590053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590059
    .line 590060
    .line 590061
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590065
    .line 590066
    .line 590067
    move-result-object v2

    .line 590068
    iget-object v4, p0, Lcom/tencent/connect/share/a$2;->c:Landroid/content/Context;

    .line 590069
    .line 590070
    invoke-static {v4, v8, v2}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590071
    .line 590072
    .line 590073
    move-result v4

    .line 590074
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590075
    .line 590076
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 590077
    .line 590078
    .line 590079
    const-string v7, "scaleCompressImage() sd permission not denied. copy to app sepcific:"

    .line 590080
    .line 590081
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590082
    .line 590083
    .line 590084
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590085
    .line 590086
    .line 590087
    const-string v7, ",isSuccess="

    .line 590088
    .line 590089
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590090
    .line 590091
    .line 590092
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590093
    .line 590094
    .line 590095
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v6

    .line 590099
    invoke-static {v0, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590100
    .line 590101
    .line 590102
    if-eqz v4, :cond_5

    .line 590103
    .line 590104
    move-object v5, v2

    .line 590105
    :cond_5
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590106
    .line 590107
    .line 590108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 590112
    .line 590113
    .line 590114
    move-result v2

    .line 590115
    if-lt v2, v9, :cond_7

    .line 590116
    .line 590117
    const/4 v2, 0x0

    .line 590118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v4

    .line 590122
    const/4 v5, 0x1

    .line 590123
    if-nez v4, :cond_6

    .line 590124
    .line 590125
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v4

    .line 590129
    if-eqz v4, :cond_7

    .line 590130
    .line 590131
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590132
    .line 590133
    const-string v6, "scaleCompressImage() return success ! destFilePath=["

    .line 590134
    .line 590135
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590136
    .line 590137
    .line 590138
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590139
    .line 590140
    .line 590141
    move-result-object v2

    .line 590142
    check-cast v2, Ljava/lang/String;

    .line 590143
    .line 590144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590145
    .line 590146
    .line 590147
    const-string v2, ","

    .line 590148
    .line 590149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590150
    .line 590151
    .line 590152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v2

    .line 590156
    check-cast v2, Ljava/lang/String;

    .line 590157
    .line 590158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590159
    .line 590160
    .line 590161
    const-string v2, "]"

    .line 590162
    .line 590163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590164
    .line 590165
    .line 590166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590167
    .line 590168
    .line 590169
    move-result-object v2

    .line 590170
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590171
    .line 590172
    .line 590173
    iget-object v2, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 590174
    .line 590175
    const/16 v4, 0x65

    .line 590176
    .line 590177
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 590178
    .line 590179
    .line 590180
    move-result-object v2

    .line 590181
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 590182
    .line 590183
    iget-object v3, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 590184
    .line 590185
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590186
    .line 590187
    .line 590188
    return-void

    .line 590189
    :catch_0
    move-exception v2

    .line 590190
    const-string v3, "scaleCompressImage runnable exception e:"

    .line 590191
    .line 590192
    invoke-static {v0, v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590193
    .line 590194
    .line 590195
    :cond_7
    const-string v2, "scaleCompressImage() return failed!"

    .line 590196
    .line 590197
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 590198
    .line 590199
    .line 590200
    iget-object v0, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 590201
    .line 590202
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 590203
    .line 590204
    .line 590205
    move-result-object v0

    .line 590206
    const/4 v1, 0x3

    .line 590207
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 590208
    .line 590209
    iget-object v1, p0, Lcom/tencent/connect/share/a$2;->b:Landroid/os/Handler;

    .line 590210
    .line 590211
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 590212
    .line 590213
    .line 590214
    return-void
.end method
