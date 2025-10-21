.class public Ln09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbzc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln09/d$c;,
        Ln09/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ln09/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ln09/d$c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ln09/d$c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ln09/d;->a:Landroid/os/Handler;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-boolean v0, p0, Ln09/d;->b:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public synthetic constructor <init>(Ln09/d$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ln09/d;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static j()Ln09/d;
    .locals 1

    .line 65536
    sget-object v0, Ln09/d$b;->a:Ln09/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 18481152
    const-class v0, Ln09/d;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v1, Lcom/yxcorp/download/DownloadTask$TagType;->TAG3:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 18481164
    .line 18481165
    invoke-virtual {p1, v1}, Lcom/yxcorp/download/DownloadTask;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object p1

    .line 18481169
    instance-of v1, p1, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 18481170
    .line 18481171
    if-eqz v1, :cond_3

    .line 18481172
    .line 18481173
    check-cast p1, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 18481174
    .line 18481175
    const/4 v1, 0x1

    .line 18481176
    invoke-interface {p1, v1}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIconUrl(I)Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v2

    .line 18481180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v2

    .line 18481184
    if-nez v2, :cond_3

    .line 18481185
    .line 18481186
    invoke-interface {p1, v1}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIconUrl(I)Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    const-string v1, "16"

    .line 18481191
    .line 18481192
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v0

    .line 18481196
    if-eqz v0, :cond_1

    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    if-eqz v0, :cond_2

    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_2
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    const-string v1, ":ks-kernels:framework-plugin"

    .line 18481223
    .line 18481224
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/download/DownloadTask;Z)V
    .locals 10

    .line 36175872
    const-class v0, Ln09/d;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-virtual {p0, p1}, Ln09/d;->k(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    new-instance v1, Landroid/widget/RemoteViews;

    .line 36175888
    .line 36175889
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v2

    .line 36175893
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v2

    .line 36175897
    const v3, 0x7f0c0042

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 36175901
    .line 36175902
    .line 36175903
    const/4 v2, 0x1

    .line 36175904
    invoke-virtual {p0, v0, v1, v2}, Ln09/d;->m(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v3

    .line 36175908
    if-nez v3, :cond_2

    .line 36175909
    .line 36175910
    const v3, 0x7f09003d

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-virtual {p0, p1}, Ln09/d;->l(Lcom/yxcorp/download/DownloadTask;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v4

    .line 36175917
    if-eqz v4, :cond_1

    .line 36175918
    .line 36175919
    const v4, 0x7f07010f

    .line 36175920
    .line 36175921
    .line 36175922
    goto :goto_0

    .line 36175923
    :cond_1
    const v4, 0x7f070110

    .line 36175924
    .line 36175925
    .line 36175926
    :goto_0
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 36175927
    .line 36175928
    .line 36175929
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v3

    .line 36175933
    const v4, 0x7f090041

    .line 36175934
    .line 36175935
    .line 36175936
    const/4 v5, 0x0

    .line 36175937
    if-eqz v3, :cond_3

    .line 36175938
    .line 36175939
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v3

    .line 36175943
    const v6, 0x7f11010d

    .line 36175944
    .line 36175945
    .line 36175946
    invoke-virtual {v3, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v3

    .line 36175950
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36175951
    .line 36175952
    .line 36175953
    goto :goto_1

    .line 36175954
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v3

    .line 36175958
    if-eqz v3, :cond_4

    .line 36175959
    .line 36175960
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v3

    .line 36175964
    const v6, 0x7f11010a

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-virtual {v3, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v3

    .line 36175971
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36175972
    .line 36175973
    .line 36175974
    goto :goto_1

    .line 36175975
    :cond_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 36175976
    .line 36175977
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSpeed()J

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-wide v6

    .line 36175981
    long-to-float v6, v6

    .line 36175982
    const/high16 v7, 0x44800000    # 1024.0f

    .line 36175983
    .line 36175984
    div-float/2addr v6, v7

    .line 36175985
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v6

    .line 36175989
    aput-object v6, v3, v5

    .line 36175990
    .line 36175991
    const-string v6, "%.1fMB/S"

    .line 36175992
    .line 36175993
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v3

    .line 36175997
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36175998
    .line 36175999
    .line 36176000
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Ln09/d;->n(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z

    .line 36176001
    .line 36176002
    .line 36176003
    move-result v3

    .line 36176004
    if-nez v3, :cond_5

    .line 36176005
    .line 36176006
    const v3, 0x7f09003e

    .line 36176007
    .line 36176008
    .line 36176009
    invoke-virtual {p0, p1}, Ln09/d;->i(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/String;

    .line 36176010
    .line 36176011
    .line 36176012
    move-result-object v4

    .line 36176013
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36176014
    .line 36176015
    .line 36176016
    :cond_5
    sget-boolean v3, Ln09/a;->a:Z

    .line 36176017
    .line 36176018
    const-class v3, Ln09/a;

    .line 36176019
    .line 36176020
    const/4 v4, 0x0

    .line 36176021
    const-string v6, "4"

    .line 36176022
    .line 36176023
    invoke-static {p1, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v3

    .line 36176027
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36176028
    .line 36176029
    if-eq v3, v4, :cond_6

    .line 36176030
    .line 36176031
    check-cast v3, Ljava/lang/Boolean;

    .line 36176032
    .line 36176033
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176034
    .line 36176035
    .line 36176036
    move-result v3

    .line 36176037
    goto :goto_3

    .line 36176038
    :cond_6
    sget-boolean v3, Ln09/a;->a:Z

    .line 36176039
    .line 36176040
    if-nez v3, :cond_7

    .line 36176041
    .line 36176042
    goto :goto_2

    .line 36176043
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v3

    .line 36176047
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v3

    .line 36176051
    if-nez v3, :cond_9

    .line 36176052
    .line 36176053
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v3

    .line 36176057
    const-string v4, "commercial"

    .line 36176058
    .line 36176059
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v3

    .line 36176063
    if-nez v3, :cond_8

    .line 36176064
    .line 36176065
    goto :goto_2

    .line 36176066
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v3

    .line 36176070
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v3

    .line 36176074
    if-nez v3, :cond_9

    .line 36176075
    .line 36176076
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v3

    .line 36176080
    const-string v4, ".apk"

    .line 36176081
    .line 36176082
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v3

    .line 36176086
    if-eqz v3, :cond_9

    .line 36176087
    .line 36176088
    const/4 v3, 0x1

    .line 36176089
    goto :goto_3

    .line 36176090
    :cond_9
    :goto_2
    const/4 v3, 0x0

    .line 36176091
    :goto_3
    if-eqz v3, :cond_a

    .line 36176092
    .line 36176093
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 36176094
    .line 36176095
    .line 36176096
    move-result-wide v6

    .line 36176097
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-wide v8

    .line 36176101
    invoke-static {v5, v6, v7, v8, v9}, Ln09/a;->b(ZJJ)J

    .line 36176102
    .line 36176103
    .line 36176104
    move-result-wide v6

    .line 36176105
    goto :goto_4

    .line 36176106
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-wide v6

    .line 36176110
    :goto_4
    const v4, 0x7f09003f

    .line 36176111
    .line 36176112
    .line 36176113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176116
    .line 36176117
    .line 36176118
    invoke-virtual {p0, v6, v7}, Ln09/d;->h(J)Ljava/lang/String;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v6

    .line 36176122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176123
    .line 36176124
    .line 36176125
    const-string v6, "/"

    .line 36176126
    .line 36176127
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176128
    .line 36176129
    .line 36176130
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-wide v6

    .line 36176134
    invoke-virtual {p0, v6, v7}, Ln09/d;->h(J)Ljava/lang/String;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object v6

    .line 36176138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176139
    .line 36176140
    .line 36176141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v6

    .line 36176145
    invoke-virtual {v1, v4, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36176146
    .line 36176147
    .line 36176148
    const v4, 0x7f09003b

    .line 36176149
    .line 36176150
    .line 36176151
    invoke-virtual {p0, p1}, Ln09/d;->l(Lcom/yxcorp/download/DownloadTask;)Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v6

    .line 36176155
    if-eqz v6, :cond_b

    .line 36176156
    .line 36176157
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v6

    .line 36176161
    const v7, 0x7f110104

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {v6, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 36176165
    .line 36176166
    .line 36176167
    move-result-object v6

    .line 36176168
    goto :goto_5

    .line 36176169
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36176170
    .line 36176171
    .line 36176172
    move-result-object v6

    .line 36176173
    const v7, 0x7f110010

    .line 36176174
    .line 36176175
    .line 36176176
    invoke-virtual {v6, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 36176177
    .line 36176178
    .line 36176179
    move-result-object v6

    .line 36176180
    :goto_5
    invoke-virtual {v1, v4, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36176181
    .line 36176182
    .line 36176183
    if-eqz v3, :cond_c

    .line 36176184
    .line 36176185
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-wide v3

    .line 36176189
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 36176190
    .line 36176191
    .line 36176192
    move-result-wide v6

    .line 36176193
    invoke-static {v5, v3, v4, v6, v7}, Ln09/a;->a(ZJJ)F

    .line 36176194
    .line 36176195
    .line 36176196
    move-result v3

    .line 36176197
    goto :goto_6

    .line 36176198
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36176199
    .line 36176200
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 36176201
    .line 36176202
    .line 36176203
    move-result-wide v6

    .line 36176204
    long-to-float v4, v6

    .line 36176205
    mul-float v4, v4, v3

    .line 36176206
    .line 36176207
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-wide v6

    .line 36176211
    long-to-float v3, v6

    .line 36176212
    div-float v3, v4, v3

    .line 36176213
    .line 36176214
    :goto_6
    const v4, 0x7f090040

    .line 36176215
    .line 36176216
    .line 36176217
    const/16 v6, 0x64

    .line 36176218
    .line 36176219
    const/high16 v7, 0x42c80000    # 100.0f

    .line 36176220
    .line 36176221
    mul-float v3, v3, v7

    .line 36176222
    .line 36176223
    float-to-int v3, v3

    .line 36176224
    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 36176225
    .line 36176226
    .line 36176227
    const v3, 0x7f09003a

    .line 36176228
    .line 36176229
    .line 36176230
    invoke-virtual {p0, p1}, Ln09/d;->g(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;

    .line 36176231
    .line 36176232
    .line 36176233
    move-result-object v4

    .line 36176234
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 36176235
    .line 36176236
    .line 36176237
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 36176238
    .line 36176239
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36176240
    .line 36176241
    .line 36176242
    move-result-object v4

    .line 36176243
    const-string v6, "download_channel"

    .line 36176244
    .line 36176245
    invoke-direct {v3, v4, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36176246
    .line 36176247
    .line 36176248
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176249
    .line 36176250
    .line 36176251
    move-result-object v1

    .line 36176252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176253
    .line 36176254
    .line 36176255
    move-result-wide v6

    .line 36176256
    invoke-virtual {v1, v6, v7}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176257
    .line 36176258
    .line 36176259
    move-result-object v1

    .line 36176260
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176261
    .line 36176262
    .line 36176263
    move-result-object v1

    .line 36176264
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176265
    .line 36176266
    .line 36176267
    move-result-object v1

    .line 36176268
    const v4, 0x7f07011b

    .line 36176269
    .line 36176270
    .line 36176271
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176272
    .line 36176273
    .line 36176274
    if-eqz v0, :cond_d

    .line 36176275
    .line 36176276
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->canProcessNotificationClick(I)Z

    .line 36176277
    .line 36176278
    .line 36176279
    move-result v1

    .line 36176280
    if-eqz v1, :cond_d

    .line 36176281
    .line 36176282
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIntentExtras(I)Landroid/os/Bundle;

    .line 36176283
    .line 36176284
    .line 36176285
    move-result-object v1

    .line 36176286
    invoke-virtual {p0, p1, v2, v1}, Ln09/d;->f(Lcom/yxcorp/download/DownloadTask;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 36176287
    .line 36176288
    .line 36176289
    move-result-object v1

    .line 36176290
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176291
    .line 36176292
    .line 36176293
    :cond_d
    if-eqz v0, :cond_e

    .line 36176294
    .line 36176295
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationShowWhen(I)J

    .line 36176296
    .line 36176297
    .line 36176298
    move-result-wide v4

    .line 36176299
    const-wide/16 v6, 0x0

    .line 36176300
    .line 36176301
    cmp-long v1, v4, v6

    .line 36176302
    .line 36176303
    if-eqz v1, :cond_e

    .line 36176304
    .line 36176305
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationShowWhen(I)J

    .line 36176306
    .line 36176307
    .line 36176308
    move-result-wide v0

    .line 36176309
    invoke-virtual {v3, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 36176310
    .line 36176311
    .line 36176312
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isCompleted()Z

    .line 36176313
    .line 36176314
    .line 36176315
    move-result v0

    .line 36176316
    if-eqz v0, :cond_f

    .line 36176317
    .line 36176318
    or-int/lit8 p2, p2, 0x2

    .line 36176319
    .line 36176320
    :cond_f
    iget-object v0, p0, Ln09/d;->a:Landroid/os/Handler;

    .line 36176321
    .line 36176322
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 36176323
    .line 36176324
    .line 36176325
    move-result v1

    .line 36176326
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36176327
    .line 36176328
    .line 36176329
    iget-object v0, p0, Ln09/d;->a:Landroid/os/Handler;

    .line 36176330
    .line 36176331
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 36176332
    .line 36176333
    .line 36176334
    move-result v1

    .line 36176335
    new-instance v4, Landroid/util/Pair;

    .line 36176336
    .line 36176337
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 36176338
    .line 36176339
    .line 36176340
    move-result-object v3

    .line 36176341
    invoke-direct {v4, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36176342
    .line 36176343
    .line 36176344
    invoke-virtual {v0, v1, v2, p2, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 36176345
    .line 36176346
    .line 36176347
    move-result-object p1

    .line 36176348
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 36176349
    .line 36176350
    .line 36176351
    return-void
.end method

.method public c(Lcom/yxcorp/download/DownloadTask;)V
    .locals 11

    .line 18350080
    const-class v0, Ln09/d;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0, p1}, Ln09/d;->k(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    new-instance v1, Landroid/widget/RemoteViews;

    .line 18350096
    .line 18350097
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v2

    .line 18350105
    const v3, 0x7f0c0041

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18350109
    .line 18350110
    .line 18350111
    const/4 v2, 0x2

    .line 18350112
    invoke-virtual {p0, v0, v1, v2}, Ln09/d;->m(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {p0, v0, v1, v2}, Ln09/d;->n(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v3

    .line 18350119
    if-nez v3, :cond_1

    .line 18350120
    .line 18350121
    const v3, 0x7f09003e

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {p0, p1}, Ln09/d;->i(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v4

    .line 18350128
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18350129
    .line 18350130
    .line 18350131
    :cond_1
    const v3, 0x7f09003c

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v4

    .line 18350138
    invoke-static {v4}, Ll5k/b;->N(Ljava/lang/String;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v4

    .line 18350142
    const/4 v5, 0x1

    .line 18350143
    const/4 v6, 0x0

    .line 18350144
    if-eqz v4, :cond_2

    .line 18350145
    .line 18350146
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v4

    .line 18350150
    const v7, 0x7f110807

    .line 18350151
    .line 18350152
    .line 18350153
    new-array v8, v5, [Ljava/lang/Object;

    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-wide v9

    .line 18350159
    invoke-virtual {p0, v9, v10}, Ln09/d;->h(J)Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v9

    .line 18350163
    aput-object v9, v8, v6

    .line 18350164
    .line 18350165
    invoke-virtual {v4, v7, v8}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v4

    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v4

    .line 18350174
    const v7, 0x7f11080e

    .line 18350175
    .line 18350176
    .line 18350177
    new-array v8, v5, [Ljava/lang/Object;

    .line 18350178
    .line 18350179
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-wide v9

    .line 18350183
    invoke-virtual {p0, v9, v10}, Ln09/d;->h(J)Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v9

    .line 18350187
    aput-object v9, v8, v6

    .line 18350188
    .line 18350189
    invoke-virtual {v4, v7, v8}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    :goto_0
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18350194
    .line 18350195
    .line 18350196
    if-eqz v0, :cond_3

    .line 18350197
    .line 18350198
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->canProcessNotificationClick(I)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v3

    .line 18350202
    if-eqz v3, :cond_3

    .line 18350203
    .line 18350204
    invoke-interface {v0, v2}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIntentExtras(I)Landroid/os/Bundle;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    invoke-virtual {p0, p1, v2, v0}, Ln09/d;->f(Lcom/yxcorp/download/DownloadTask;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_3
    invoke-virtual {p0, p1}, Ln09/d;->e(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v0

    .line 18350217
    :goto_1
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 18350218
    .line 18350219
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v4

    .line 18350223
    const-string v7, "download_channel"

    .line 18350224
    .line 18350225
    invoke-direct {v3, v4, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-wide v7

    .line 18350236
    invoke-virtual {v1, v7, v8}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v1

    .line 18350240
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v1

    .line 18350252
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    const v1, 0x7f07011b

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 18350260
    .line 18350261
    .line 18350262
    iget-object v0, p0, Ln09/d;->a:Landroid/os/Handler;

    .line 18350263
    .line 18350264
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v1

    .line 18350268
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18350269
    .line 18350270
    .line 18350271
    iget-object v0, p0, Ln09/d;->a:Landroid/os/Handler;

    .line 18350272
    .line 18350273
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v1

    .line 18350277
    const/4 v4, 0x3

    .line 18350278
    new-instance v5, Landroid/util/Pair;

    .line 18350279
    .line 18350280
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v3

    .line 18350284
    invoke-direct {v5, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object p1

    .line 18350291
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18350292
    .line 18350293
    .line 18350294
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 18612224
    const-class v0, Ln09/d;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public e(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;
    .locals 7

    .line 18481152
    const-class v0, Ln09/d;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Landroid/app/PendingIntent;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18481168
    .line 18481169
    const-string v1, "android.intent.action.VIEW"

    .line 18481170
    .line 18481171
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    const/high16 v1, 0x10000000

    .line 18481175
    .line 18481176
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18481177
    .line 18481178
    .line 18481179
    const/4 v1, 0x3

    .line 18481180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18481181
    .line 18481182
    .line 18481183
    new-instance v2, Ljava/io/File;

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v3

    .line 18481189
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-static {v2}, Lazc/n;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v3

    .line 18481200
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v3

    .line 18481204
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v3

    .line 18481211
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v4

    .line 18481215
    const/high16 v5, 0x10000

    .line 18481216
    .line 18481217
    const-string v6, "dqn0lybk/hscngxqsm/fpyonpce0LybkEqxpmqbfOqukgkdcukppQgshptngs"

    .line 18481218
    .line 18481219
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v4

    .line 18481223
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v5

    .line 18481231
    if-eqz v5, :cond_1

    .line 18481232
    .line 18481233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v5

    .line 18481237
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 18481238
    .line 18481239
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 18481240
    .line 18481241
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 18481242
    .line 18481243
    invoke-virtual {v3, v5, v2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 18481244
    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_1
    const/high16 v1, 0x8000000

    .line 18481248
    .line 18481249
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18481250
    .line 18481251
    const/16 v4, 0x17

    .line 18481252
    .line 18481253
    if-lt v2, v4, :cond_2

    .line 18481254
    .line 18481255
    const/high16 v1, 0x4000000

    .line 18481256
    .line 18481257
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18481258
    .line 18481259
    .line 18481260
    move-result p1

    .line 18481261
    invoke-static {v3, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    return-object p1
.end method

.method public f(Lcom/yxcorp/download/DownloadTask;ILandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 6

    .line 51314688
    const-class v0, Ln09/d;

    .line 51314689
    .line 51314690
    const-string v1, "10"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Landroid/app/PendingIntent;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51314708
    .line 51314709
    const-string v1, "com.kwai.framework.download.NOTIFICATION_CLICK"

    .line 51314710
    .line 51314711
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51314712
    .line 51314713
    .line 51314714
    new-instance v2, Landroid/content/ComponentName;

    .line 51314715
    .line 51314716
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v3

    .line 51314720
    const-class v4, Lcom/kwai/framework/download/NotifyClickReceiver;

    .line 51314721
    .line 51314722
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51314723
    .line 51314724
    .line 51314725
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 51314726
    .line 51314727
    .line 51314728
    const-string v2, "notification_type"

    .line 51314729
    .line 51314730
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51314734
    .line 51314735
    .line 51314736
    move-result p2

    .line 51314737
    const-string v2, "task_id"

    .line 51314738
    .line 51314739
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51314740
    .line 51314741
    .line 51314742
    sget-object p2, Lcom/yxcorp/download/DownloadTask$TagType;->TAG1:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 51314743
    .line 51314744
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p2

    .line 51314748
    instance-of v2, p2, Ljava/io/Serializable;

    .line 51314749
    .line 51314750
    if-eqz v2, :cond_1

    .line 51314751
    .line 51314752
    check-cast p2, Ljava/io/Serializable;

    .line 51314753
    .line 51314754
    const-string v2, "task_tag1"

    .line 51314755
    .line 51314756
    invoke-static {v0, v2, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51314757
    .line 51314758
    .line 51314759
    :cond_1
    sget-object p2, Lcom/yxcorp/download/DownloadTask$TagType;->TAG3:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 51314760
    .line 51314761
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    instance-of v2, p2, Ljava/io/Serializable;

    .line 51314766
    .line 51314767
    if-eqz v2, :cond_2

    .line 51314768
    .line 51314769
    check-cast p2, Ljava/io/Serializable;

    .line 51314770
    .line 51314771
    const-string v2, "task_tag3"

    .line 51314772
    .line 51314773
    invoke-static {v0, v2, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51314774
    .line 51314775
    .line 51314776
    :cond_2
    if-eqz p3, :cond_3

    .line 51314777
    .line 51314778
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51314779
    .line 51314780
    .line 51314781
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p2

    .line 51314785
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 51314786
    .line 51314787
    .line 51314788
    move-result p1

    .line 51314789
    const/high16 p3, 0x8000000

    .line 51314790
    .line 51314791
    invoke-static {p2, p1, v0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1

    .line 51314795
    iget-boolean p2, p0, Ln09/d;->b:Z

    .line 51314796
    .line 51314797
    if-nez p2, :cond_8

    .line 51314798
    .line 51314799
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p2

    .line 51314803
    invoke-virtual {p2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p2

    .line 51314807
    const/high16 p3, 0x20000

    .line 51314808
    .line 51314809
    invoke-virtual {p2, v0, p3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object p2

    .line 51314813
    if-eqz p2, :cond_4

    .line 51314814
    .line 51314815
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result p2

    .line 51314819
    if-eqz p2, :cond_8

    .line 51314820
    .line 51314821
    :cond_4
    const-class p2, Ln09/d;

    .line 51314822
    .line 51314823
    const-string p3, "13"

    .line 51314824
    .line 51314825
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p2

    .line 51314829
    if-eqz p2, :cond_5

    .line 51314830
    .line 51314831
    goto :goto_0

    .line 51314832
    :cond_5
    iget-boolean p2, p0, Ln09/d;->b:Z

    .line 51314833
    .line 51314834
    if-eqz p2, :cond_6

    .line 51314835
    .line 51314836
    goto :goto_0

    .line 51314837
    :cond_6
    const/16 p2, 0x1a

    .line 51314838
    .line 51314839
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 51314840
    .line 51314841
    .line 51314842
    move-result p2

    .line 51314843
    if-eqz p2, :cond_7

    .line 51314844
    .line 51314845
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object p2

    .line 51314849
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object p2

    .line 51314853
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51314854
    .line 51314855
    .line 51314856
    move-result p2

    .line 51314857
    if-eqz p2, :cond_7

    .line 51314858
    .line 51314859
    new-instance p2, Landroid/content/IntentFilter;

    .line 51314860
    .line 51314861
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 51314862
    .line 51314863
    .line 51314864
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51314865
    .line 51314866
    .line 51314867
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51314868
    .line 51314869
    .line 51314870
    move-result-object p3

    .line 51314871
    new-instance v0, Lcom/kwai/framework/download/NotifyClickReceiver;

    .line 51314872
    .line 51314873
    invoke-direct {v0}, Lcom/kwai/framework/download/NotifyClickReceiver;-><init>()V

    .line 51314874
    .line 51314875
    .line 51314876
    invoke-static {p3, v0, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51314877
    .line 51314878
    .line 51314879
    :cond_7
    const/4 p2, 0x1

    .line 51314880
    iput-boolean p2, p0, Ln09/d;->b:Z

    .line 51314881
    .line 51314882
    :cond_8
    :goto_0
    return-object p1
.end method

.method public g(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;
    .locals 4

    .line 18284544
    const-class v0, Ln09/d;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Landroid/app/PendingIntent;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-nez v0, :cond_2

    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    invoke-static {v0, v1}, Lcom/yxcorp/download/notification/DownloadReceiver;->b(Landroid/content/Context;I)Landroid/content/Intent;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    invoke-static {v0, v1}, Lcom/yxcorp/download/notification/DownloadReceiver;->c(Landroid/content/Context;I)Landroid/content/Intent;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    :goto_1
    const/high16 v1, 0x8000000

    .line 18284598
    .line 18284599
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18284600
    .line 18284601
    const/16 v3, 0x17

    .line 18284602
    .line 18284603
    if-lt v2, v3, :cond_3

    .line 18284604
    .line 18284605
    const/high16 v1, 0x4000000

    .line 18284606
    .line 18284607
    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v2

    .line 18284611
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    invoke-static {v2, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    return-object p1
.end method

.method public final h(J)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Ln09/d;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const/4 v0, 0x1

    .line 17039376
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039377
    .line 17039378
    const/4 v1, 0x0

    .line 17039379
    long-to-float p1, p1

    .line 17039380
    const/high16 p2, 0x44800000    # 1024.0f

    .line 17039381
    .line 17039382
    div-float/2addr p1, p2

    .line 17039383
    div-float/2addr p1, p2

    .line 17039384
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    aput-object p1, v0, v1

    .line 17039389
    .line 17039390
    const-string p1, "%.2fMB"

    .line 17039391
    .line 17039392
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    return-object p1
.end method

.method public final i(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Ln09/d;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    const-string v0, "."

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-lez v0, :cond_1

    .line 17039392
    .line 17039393
    const/4 v1, 0x0

    .line 17039394
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    :cond_1
    return-object p1
.end method

.method public final k(Lcom/yxcorp/download/DownloadTask;)Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;
    .locals 2

    .line 17039360
    const-class v0, Ln09/d;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG3:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const/4 v0, 0x0

    .line 17039382
    instance-of v1, p1, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 17039383
    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    move-object v0, p1

    .line 17039387
    check-cast v0, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;

    .line 17039388
    .line 17039389
    :cond_1
    return-object v0
.end method

.method public final l(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 2

    .line 17039360
    const-class v0, Ln09/d;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_2

    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    goto :goto_1

    .line 17039394
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039395
    :goto_1
    return p1
.end method

.method public final m(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Ln09/d;

    .line 51314691
    .line 51314692
    const-string v2, "7"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move-object v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const/4 v1, 0x0

    .line 51314712
    if-eqz p1, :cond_3

    .line 51314713
    .line 51314714
    invoke-interface {p1, p3}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIconUrl(I)Ljava/lang/String;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v2

    .line 51314718
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314719
    .line 51314720
    .line 51314721
    move-result v2

    .line 51314722
    if-nez v2, :cond_3

    .line 51314723
    .line 51314724
    invoke-interface {p1, p3}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationIconUrl(I)Ljava/lang/String;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object p1

    .line 51314728
    const-class p3, Ln09/d;

    .line 51314729
    .line 51314730
    const-string v2, "15"

    .line 51314731
    .line 51314732
    invoke-static {p1, p0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p3

    .line 51314736
    if-eq p3, v0, :cond_1

    .line 51314737
    .line 51314738
    move-object v1, p3

    .line 51314739
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51314740
    .line 51314741
    goto :goto_0

    .line 51314742
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result p3

    .line 51314746
    if-eqz p3, :cond_2

    .line 51314747
    .line 51314748
    goto :goto_0

    .line 51314749
    :cond_2
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p1

    .line 51314753
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p1

    .line 51314757
    sget-object p3, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 51314758
    .line 51314759
    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object p1

    .line 51314766
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p3

    .line 51314770
    const-string v0, ":ks-kernels:framework-plugin"

    .line 51314771
    .line 51314772
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p3

    .line 51314779
    invoke-static {p1, p3}, Lcom/yxcorp/image/fresco/wrapper/a;->h(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    if-eqz p1, :cond_3

    .line 51314784
    .line 51314785
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51314786
    .line 51314787
    .line 51314788
    move-result p3

    .line 51314789
    if-nez p3, :cond_3

    .line 51314790
    .line 51314791
    move-object v1, p1

    .line 51314792
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 51314793
    .line 51314794
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51314795
    .line 51314796
    .line 51314797
    move-result p1

    .line 51314798
    if-nez p1, :cond_4

    .line 51314799
    .line 51314800
    const p1, 0x7f09003d

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 51314804
    .line 51314805
    .line 51314806
    const/4 p1, 0x1

    .line 51314807
    return p1

    .line 51314808
    :cond_4
    const/4 p1, 0x0

    .line 51314809
    return p1
.end method

.method public final n(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;Landroid/widget/RemoteViews;I)Z
    .locals 6

    .line 51183616
    const-class v0, Ln09/d;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    if-eqz p1, :cond_1

    .line 51183640
    .line 51183641
    invoke-interface {p1, p3}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationTargetName(I)Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-nez v0, :cond_1

    .line 51183650
    .line 51183651
    const v0, 0x7f09003e

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-interface {p1, p3}, Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;->getNotificationTargetName(I)Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 51183659
    .line 51183660
    .line 51183661
    const/4 p1, 0x1

    .line 51183662
    return p1

    .line 51183663
    :cond_1
    const/4 p1, 0x0

    .line 51183664
    return p1
.end method

.method public o(ILandroid/app/Notification;)V
    .locals 4

    .line 33947648
    const-class v0, Ln09/d;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947660
    .line 33947661
    const/16 v1, 0x1a

    .line 33947662
    .line 33947663
    if-lt v0, v1, :cond_1

    .line 33947664
    .line 33947665
    new-instance v0, Landroid/app/NotificationChannel;

    .line 33947666
    .line 33947667
    const-string v1, "download_channel"

    .line 33947668
    .line 33947669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v2

    .line 33947673
    const v3, 0x7f110011

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    const/4 v3, 0x3

    .line 33947681
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {v0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    invoke-static {p1, p2}, Lo9/b;->j(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :catch_0
    move-exception p1

    .line 33947692
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    return-void
.end method
