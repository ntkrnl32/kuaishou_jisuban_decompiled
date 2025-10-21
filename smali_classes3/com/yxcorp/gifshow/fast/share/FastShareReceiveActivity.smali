.class public final Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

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
    const-string v0, "FastShare"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "FAST_SHARE_NORMAL_ACTION2"

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->d:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v0, "FAST_SHARE_ERROR_ACTION2"

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->e:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v0, "EMPTY_REDIRECTED"

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->f:Ljava/lang/String;

    .line 65565
    .line 65566
    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p1, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 86310913
    .line 86310914
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    const/4 v1, 0x1

    .line 86310920
    if-eqz p4, :cond_0

    .line 86310921
    .line 86310922
    const/4 p4, 0x5

    .line 86310923
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v2, 0x0

    .line 86310926
    aput-object p0, p4, v2

    .line 86310927
    .line 86310928
    aput-object v0, p4, v1

    .line 86310929
    .line 86310930
    const/4 v2, 0x2

    .line 86310931
    aput-object p2, p4, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, p4, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x4

    .line 86310941
    aput-object v0, p4, v2

    .line 86310942
    .line 86310943
    const-string v2, "4"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p1

    .line 86310949
    if-eqz p1, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 86310953
    .line 86310954
    if-eqz p1, :cond_1

    .line 86310955
    .line 86310956
    iget-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->d:Ljava/lang/String;

    .line 86310957
    .line 86310958
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->t3(Ljava/lang/String;Lqfk/l;)V

    .line 86310959
    .line 86310960
    .line 86310961
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 20054017
    .line 20054018
    const-string v1, "2"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054028
    .line 20054029
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20054030
    .line 20054031
    .line 20054032
    const-string v1, ""

    .line 20054033
    .line 20054034
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054035
    .line 20054036
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20054037
    .line 20054038
    .line 20054039
    const-class p1, Le1d/u;

    .line 20054040
    .line 20054041
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object p1

    .line 20054045
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v1

    .line 20054049
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054050
    .line 20054051
    .line 20054052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object p1

    .line 20054059
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object p1

    .line 20054063
    const/4 v1, 0x0

    .line 20054064
    if-eqz p1, :cond_1

    .line 20054065
    .line 20054066
    const-string v2, "redirected"

    .line 20054067
    .line 20054068
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object p1

    .line 20054072
    goto :goto_0

    .line 20054073
    :cond_1
    move-object p1, v1

    .line 20054074
    :goto_0
    if-nez p1, :cond_2

    .line 20054075
    .line 20054076
    iget-object p1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->f:Ljava/lang/String;

    .line 20054077
    .line 20054078
    :cond_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054079
    .line 20054080
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object p1

    .line 20054084
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054085
    .line 20054086
    check-cast v2, Ljava/lang/String;

    .line 20054087
    .line 20054088
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v2

    .line 20054092
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v2

    .line 20054096
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054097
    .line 20054098
    .line 20054099
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054100
    .line 20054101
    .line 20054102
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054103
    .line 20054104
    iget-object v2, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->f:Ljava/lang/String;

    .line 20054105
    .line 20054106
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result p1

    .line 20054110
    if-nez p1, :cond_e

    .line 20054111
    .line 20054112
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054113
    .line 20054114
    check-cast p1, Ljava/lang/CharSequence;

    .line 20054115
    .line 20054116
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result p1

    .line 20054120
    if-eqz p1, :cond_3

    .line 20054121
    .line 20054122
    goto/16 :goto_5

    .line 20054123
    .line 20054124
    :cond_3
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054125
    .line 20054126
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20054127
    .line 20054128
    .line 20054129
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054130
    .line 20054131
    check-cast v2, Ljava/lang/String;

    .line 20054132
    .line 20054133
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v2

    .line 20054137
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054138
    .line 20054139
    check-cast v2, Landroid/net/Uri;

    .line 20054140
    .line 20054141
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20054142
    .line 20054143
    .line 20054144
    move-result-object v2

    .line 20054145
    const-string v3, "ksnebula"

    .line 20054146
    .line 20054147
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v2

    .line 20054151
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v2

    .line 20054155
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054156
    .line 20054157
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v2

    .line 20054161
    new-instance v3, Landroid/content/Intent;

    .line 20054162
    .line 20054163
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 20054164
    .line 20054165
    .line 20054166
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054167
    .line 20054168
    check-cast v4, Landroid/net/Uri;

    .line 20054169
    .line 20054170
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v4

    .line 20054177
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v4

    .line 20054181
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20054182
    .line 20054183
    .line 20054184
    const/high16 v4, 0x20000

    .line 20054185
    .line 20054186
    const-string v5, "dqn0zzdqsr/ijhtjpy/hbuu0tjbtf0GctvTjbtfTfefkwgBeukwku{"

    .line 20054187
    .line 20054188
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v2

    .line 20054192
    const-string v3, "packageManager.queryInte\u2026Manager.MATCH_ALL\n      )"

    .line 20054193
    .line 20054194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054195
    .line 20054196
    .line 20054197
    new-instance v3, Ljava/util/ArrayList;

    .line 20054198
    .line 20054199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20054200
    .line 20054201
    .line 20054202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v2

    .line 20054206
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v4

    .line 20054210
    if-eqz v4, :cond_5

    .line 20054211
    .line 20054212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v4

    .line 20054216
    move-object v5, v4

    .line 20054217
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 20054218
    .line 20054219
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20054220
    .line 20054221
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 20054222
    .line 20054223
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v6

    .line 20054227
    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054228
    .line 20054229
    .line 20054230
    move-result-object v6

    .line 20054231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054232
    .line 20054233
    .line 20054234
    move-result v5

    .line 20054235
    if-eqz v5, :cond_4

    .line 20054236
    .line 20054237
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054238
    .line 20054239
    .line 20054240
    goto :goto_1

    .line 20054241
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v2

    .line 20054245
    const/4 v4, 0x0

    .line 20054246
    const/4 v5, 0x1

    .line 20054247
    if-eqz v2, :cond_6

    .line 20054248
    .line 20054249
    goto :goto_2

    .line 20054250
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v2

    .line 20054254
    if-eqz v2, :cond_8

    .line 20054255
    .line 20054256
    :cond_7
    const/4 v4, 0x1

    .line 20054257
    goto :goto_2

    .line 20054258
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v2

    .line 20054262
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v6

    .line 20054266
    if-eqz v6, :cond_7

    .line 20054267
    .line 20054268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v6

    .line 20054272
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 20054273
    .line 20054274
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20054275
    .line 20054276
    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 20054277
    .line 20054278
    if-nez v6, :cond_9

    .line 20054279
    .line 20054280
    :goto_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v2

    .line 20054284
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20054288
    .line 20054289
    .line 20054290
    move-result v6

    .line 20054291
    if-eqz v6, :cond_a

    .line 20054292
    .line 20054293
    goto :goto_3

    .line 20054294
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v6

    .line 20054298
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054299
    .line 20054300
    .line 20054301
    move-result v7

    .line 20054302
    if-eqz v7, :cond_c

    .line 20054303
    .line 20054304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v7

    .line 20054308
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 20054309
    .line 20054310
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20054311
    .line 20054312
    iget-boolean v7, v7, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 20054313
    .line 20054314
    if-nez v7, :cond_b

    .line 20054315
    .line 20054316
    :cond_c
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054317
    .line 20054318
    .line 20054319
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054320
    .line 20054321
    .line 20054322
    if-eqz v4, :cond_d

    .line 20054323
    .line 20054324
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object v1

    .line 20054328
    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054329
    .line 20054330
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054331
    .line 20054332
    .line 20054333
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054334
    .line 20054335
    .line 20054336
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054337
    .line 20054338
    check-cast v1, Landroid/net/Uri;

    .line 20054339
    .line 20054340
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054341
    .line 20054342
    invoke-static {v1, v2}, Lrd9/g;->e(Landroid/net/Uri;Ljava/lang/Boolean;)V

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v1

    .line 20054349
    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054350
    .line 20054351
    check-cast v2, Landroid/net/Uri;

    .line 20054352
    .line 20054353
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v2

    .line 20054357
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v1

    .line 20054361
    const/high16 v2, 0x10000000

    .line 20054362
    .line 20054363
    invoke-virtual {v1, v2}, Labb/f;->q(I)Labb/f;

    .line 20054364
    .line 20054365
    .line 20054366
    new-instance v2, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;

    .line 20054367
    .line 20054368
    invoke-direct {v2, p0, p1, v0, v3}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;-><init>(Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 20054369
    .line 20054370
    .line 20054371
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20054372
    .line 20054373
    .line 20054374
    :try_start_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object p1

    .line 20054378
    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 20054382
    .line 20054383
    .line 20054384
    goto :goto_7

    .line 20054385
    :cond_d
    :try_start_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v2

    .line 20054389
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054390
    .line 20054391
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054392
    .line 20054393
    .line 20054394
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054395
    .line 20054396
    .line 20054397
    new-instance v2, Lt6f/c;

    .line 20054398
    .line 20054399
    invoke-direct {v2, v0, p1, p0, v3}, Lt6f/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/util/List;)V

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-static {p0, v1, v2, v5, v1}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->u3(Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20054403
    .line 20054404
    .line 20054405
    :try_start_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object p1

    .line 20054409
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20054413
    .line 20054414
    .line 20054415
    :catchall_0
    return-void

    .line 20054416
    :cond_e
    :goto_5
    :try_start_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object p1

    .line 20054420
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v1

    .line 20054424
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v1

    .line 20054428
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054429
    .line 20054430
    .line 20054431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054432
    .line 20054433
    .line 20054434
    iget-object p1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->e:Ljava/lang/String;

    .line 20054435
    .line 20054436
    new-instance v1, Lt6f/a;

    .line 20054437
    .line 20054438
    invoke-direct {v1, v0, p0}, Lt6f/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;)V

    .line 20054439
    .line 20054440
    .line 20054441
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->t3(Ljava/lang/String;Lqfk/l;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20054442
    .line 20054443
    .line 20054444
    :try_start_5
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object p1

    .line 20054448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 20054452
    .line 20054453
    .line 20054454
    :catchall_1
    return-void

    .line 20054455
    :catchall_2
    move-exception p1

    .line 20054456
    :try_start_6
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v1

    .line 20054460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054461
    .line 20054462
    .line 20054463
    iget-object v1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->e:Ljava/lang/String;

    .line 20054464
    .line 20054465
    new-instance v2, Lt6f/b;

    .line 20054466
    .line 20054467
    invoke-direct {v2, v0, p0, p1}, Lt6f/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/lang/Throwable;)V

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->t3(Ljava/lang/String;Lqfk/l;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20054471
    .line 20054472
    .line 20054473
    goto :goto_6

    .line 20054474
    :catchall_3
    :try_start_7
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object p1

    .line 20054478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 20054479
    .line 20054480
    .line 20054481
    :goto_6
    :try_start_8
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 20054485
    goto :goto_4

    .line 20054486
    :catchall_4
    :goto_7
    return-void

    .line 20054487
    :catchall_5
    move-exception p1

    .line 20054488
    :try_start_9
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v0

    .line 20054492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054493
    .line 20054494
    .line 20054495
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 20054496
    .line 20054497
    .line 20054498
    :catchall_6
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t3(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance p2, Lcom/google/gson/Gson;

    .line 34078740
    .line 34078741
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    const/16 v0, 0x9

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
