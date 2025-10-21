.class public final Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;


# instance fields
.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->f:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhhd/j;

    invoke-direct {p1}, Lhhd/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhhd/j;

    invoke-direct {p1}, Lhhd/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_EMOJI_PRODUCE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 18087937
    .line 18087938
    const-string v1, "1"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18087948
    .line 18087949
    .line 18087950
    sget-object v1, Lsvi/ve;->f:Lsvi/ve$b;

    .line 18087951
    .line 18087952
    const/4 v3, 0x0

    .line 18087953
    const/4 v4, 0x0

    .line 18087954
    const/4 v5, 0x6

    .line 18087955
    const/4 v6, 0x0

    .line 18087956
    move-object v2, p0

    .line 18087957
    invoke-static/range {v1 .. v6}, Lsvi/ve$b;->a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 18087958
    .line 18087959
    .line 18087960
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object p1

    .line 18087964
    const-string v0, "ai_media"

    .line 18087965
    .line 18087966
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18087967
    .line 18087968
    .line 18087969
    move-result-object p1

    .line 18087970
    check-cast p1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18087971
    .line 18087972
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18087973
    .line 18087974
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object p1

    .line 18087978
    const-string v0, "face_points"

    .line 18087979
    .line 18087980
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18087981
    .line 18087982
    .line 18087983
    move-result-object p1

    .line 18087984
    check-cast p1, Ljava/util/ArrayList;

    .line 18087985
    .line 18087986
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->e:Ljava/util/ArrayList;

    .line 18087987
    .line 18087988
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18087989
    .line 18087990
    const/4 v0, 0x1

    .line 18087991
    const/4 v1, 0x0

    .line 18087992
    if-eqz p1, :cond_10

    .line 18087993
    .line 18087994
    new-instance p1, Ljava/io/File;

    .line 18087995
    .line 18087996
    iget-object v2, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18087997
    .line 18087998
    if-nez v2, :cond_1

    .line 18087999
    .line 18088000
    return-void

    .line 18088001
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object v2

    .line 18088005
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088006
    .line 18088007
    .line 18088008
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18088009
    .line 18088010
    .line 18088011
    move-result p1

    .line 18088012
    if-eqz p1, :cond_10

    .line 18088013
    .line 18088014
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->e:Ljava/util/ArrayList;

    .line 18088015
    .line 18088016
    if-eqz p1, :cond_3

    .line 18088017
    .line 18088018
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18088019
    .line 18088020
    .line 18088021
    move-result p1

    .line 18088022
    if-eqz p1, :cond_2

    .line 18088023
    .line 18088024
    goto :goto_0

    .line 18088025
    :cond_2
    const/4 p1, 0x0

    .line 18088026
    goto :goto_1

    .line 18088027
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18088028
    :goto_1
    if-eqz p1, :cond_4

    .line 18088029
    .line 18088030
    goto/16 :goto_6

    .line 18088031
    .line 18088032
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088033
    .line 18088034
    if-nez p1, :cond_5

    .line 18088035
    .line 18088036
    return-void

    .line 18088037
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 18088038
    .line 18088039
    .line 18088040
    move-result-object p1

    .line 18088041
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/a;->c(Ljava/lang/String;)I

    .line 18088042
    .line 18088043
    .line 18088044
    move-result p1

    .line 18088045
    if-eqz p1, :cond_9

    .line 18088046
    .line 18088047
    iget-object v2, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088048
    .line 18088049
    if-nez v2, :cond_6

    .line 18088050
    .line 18088051
    return-void

    .line 18088052
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 18088053
    .line 18088054
    .line 18088055
    move-result-object v2

    .line 18088056
    const-class v3, Lcom/kwai/imsdk/internal/util/a;

    .line 18088057
    .line 18088058
    const/4 v4, 0x0

    .line 18088059
    const-string v5, "4"

    .line 18088060
    .line 18088061
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v3

    .line 18088065
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18088066
    .line 18088067
    if-eq v3, v4, :cond_7

    .line 18088068
    .line 18088069
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18088070
    .line 18088071
    goto :goto_2

    .line 18088072
    :cond_7
    invoke-static {v2, v1, v1, v1}, Lcom/kwai/imsdk/internal/util/a;->a(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v3

    .line 18088076
    :goto_2
    move-object v4, v3

    .line 18088077
    const/4 v5, 0x0

    .line 18088078
    const/4 v6, 0x0

    .line 18088079
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18088080
    .line 18088081
    .line 18088082
    move-result v7

    .line 18088083
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v8

    .line 18088087
    new-instance v9, Landroid/graphics/Matrix;

    .line 18088088
    .line 18088089
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 18088090
    .line 18088091
    .line 18088092
    const/high16 v2, 0x43b40000    # 360.0f

    .line 18088093
    .line 18088094
    int-to-float p1, p1

    .line 18088095
    sub-float/2addr v2, p1

    .line 18088096
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 18088097
    .line 18088098
    .line 18088099
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18088100
    .line 18088101
    const/4 v10, 0x0

    .line 18088102
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object p1

    .line 18088106
    iget-object v2, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->d:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088107
    .line 18088108
    if-nez v2, :cond_8

    .line 18088109
    .line 18088110
    return-void

    .line 18088111
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object v2

    .line 18088115
    const/16 v3, 0x64

    .line 18088116
    .line 18088117
    invoke-static {p1, v2, v3}, Lcom/kwai/imsdk/internal/util/a;->d(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088118
    .line 18088119
    .line 18088120
    goto :goto_3

    .line 18088121
    :catch_0
    move-exception p1

    .line 18088122
    sget-object v2, Lfhd/b;->a:Lfhd/b;

    .line 18088123
    .line 18088124
    new-array v3, v1, [Ljava/lang/Object;

    .line 18088125
    .line 18088126
    const-string v4, "rotate picutre error"

    .line 18088127
    .line 18088128
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18088129
    .line 18088130
    .line 18088131
    :cond_9
    :goto_3
    const p1, 0x7f0c0108

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18088135
    .line 18088136
    .line 18088137
    invoke-static {p0, v1, v1, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18088138
    .line 18088139
    .line 18088140
    const p1, 0x7f091e93

    .line 18088141
    .line 18088142
    .line 18088143
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object p1

    .line 18088147
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v2

    .line 18088151
    int-to-float v2, v2

    .line 18088152
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18088153
    .line 18088154
    .line 18088155
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088156
    .line 18088157
    if-nez p1, :cond_e

    .line 18088158
    .line 18088159
    new-instance p1, Lihd/c;

    .line 18088160
    .line 18088161
    invoke-direct {p1, p0}, Lihd/c;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18088162
    .line 18088163
    .line 18088164
    new-instance v8, Lihd/a;

    .line 18088165
    .line 18088166
    invoke-direct {v8, p0}, Lihd/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18088167
    .line 18088168
    .line 18088169
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088170
    .line 18088171
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18088172
    .line 18088173
    .line 18088174
    iput-object v2, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088175
    .line 18088176
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088177
    .line 18088178
    .line 18088179
    iget-object v2, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088180
    .line 18088181
    if-eqz v2, :cond_a

    .line 18088182
    .line 18088183
    invoke-virtual {v2, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088184
    .line 18088185
    .line 18088186
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18088187
    .line 18088188
    .line 18088189
    move-result-object v2

    .line 18088190
    const-string v3, "enable_ai_render"

    .line 18088191
    .line 18088192
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18088193
    .line 18088194
    .line 18088195
    move-result v2

    .line 18088196
    if-eqz v2, :cond_c

    .line 18088197
    .line 18088198
    new-instance v9, Lihd/h;

    .line 18088199
    .line 18088200
    const/16 v2, 0x2713

    .line 18088201
    .line 18088202
    invoke-direct {v9, p0, v2}, Lihd/h;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    .line 18088203
    .line 18088204
    .line 18088205
    const-class v6, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 18088206
    .line 18088207
    const-string v7, "2"

    .line 18088208
    .line 18088209
    move-object v2, p1

    .line 18088210
    move-object v3, v9

    .line 18088211
    move-object v4, v8

    .line 18088212
    move-object v5, p0

    .line 18088213
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088214
    .line 18088215
    .line 18088216
    move-result v2

    .line 18088217
    if-eqz v2, :cond_b

    .line 18088218
    .line 18088219
    goto :goto_4

    .line 18088220
    :cond_b
    new-instance v2, Lhhd/c;

    .line 18088221
    .line 18088222
    invoke-direct {v2, p0, p1}, Lhhd/c;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/c;)V

    .line 18088223
    .line 18088224
    .line 18088225
    new-instance v3, Lhhd/b;

    .line 18088226
    .line 18088227
    invoke-direct {v3, p0, p1}, Lhhd/b;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/c;)V

    .line 18088228
    .line 18088229
    .line 18088230
    new-instance v4, Lhhd/d;

    .line 18088231
    .line 18088232
    invoke-direct {v4, p0, v8, p1}, Lhhd/d;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/a;Lihd/c;)V

    .line 18088233
    .line 18088234
    .line 18088235
    new-instance v5, Lhhd/e;

    .line 18088236
    .line 18088237
    invoke-direct {v5, p0, v9}, Lhhd/e;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/h;)V

    .line 18088238
    .line 18088239
    .line 18088240
    new-instance v6, Lhhd/a;

    .line 18088241
    .line 18088242
    invoke-direct {v6, p0, v9}, Lhhd/a;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/h;)V

    .line 18088243
    .line 18088244
    .line 18088245
    new-instance v7, Lhhd/f;

    .line 18088246
    .line 18088247
    invoke-direct {v7, p0, p1}, Lhhd/f;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;Lihd/c;)V

    .line 18088248
    .line 18088249
    .line 18088250
    invoke-virtual {v9, v2}, Lihd/h;->Xe(Landroidx/lifecycle/Observer;)V

    .line 18088251
    .line 18088252
    .line 18088253
    invoke-virtual {v9, v3}, Lihd/h;->We(Landroidx/lifecycle/Observer;)V

    .line 18088254
    .line 18088255
    .line 18088256
    invoke-virtual {v9, v4}, Lihd/h;->Ye(Landroidx/lifecycle/Observer;)V

    .line 18088257
    .line 18088258
    .line 18088259
    invoke-virtual {v9, v7}, Lihd/h;->af(Landroidx/lifecycle/Observer;)V

    .line 18088260
    .line 18088261
    .line 18088262
    invoke-virtual {p1, v5}, Lihd/c;->Ve(Landroidx/lifecycle/Observer;)V

    .line 18088263
    .line 18088264
    .line 18088265
    invoke-virtual {p1, v6}, Lihd/c;->Se(Landroidx/lifecycle/Observer;)V

    .line 18088266
    .line 18088267
    .line 18088268
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088269
    .line 18088270
    if-eqz p1, :cond_d

    .line 18088271
    .line 18088272
    invoke-virtual {p1, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088273
    .line 18088274
    .line 18088275
    goto :goto_5

    .line 18088276
    :cond_c
    const p1, 0x7f091cc2

    .line 18088277
    .line 18088278
    .line 18088279
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088280
    .line 18088281
    .line 18088282
    move-result-object p1

    .line 18088283
    const/16 v2, 0x8

    .line 18088284
    .line 18088285
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18088286
    .line 18088287
    .line 18088288
    const p1, 0x7f091e9f

    .line 18088289
    .line 18088290
    .line 18088291
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088292
    .line 18088293
    .line 18088294
    move-result-object p1

    .line 18088295
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18088296
    .line 18088297
    .line 18088298
    const p1, 0x7f0914a3

    .line 18088299
    .line 18088300
    .line 18088301
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088302
    .line 18088303
    .line 18088304
    move-result-object p1

    .line 18088305
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18088306
    .line 18088307
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18088308
    .line 18088309
    .line 18088310
    move-result v2

    .line 18088311
    int-to-float v2, v2

    .line 18088312
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 18088313
    .line 18088314
    .line 18088315
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088316
    .line 18088317
    if-eqz p1, :cond_e

    .line 18088318
    .line 18088319
    const v2, 0x7f0900cf

    .line 18088320
    .line 18088321
    .line 18088322
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088323
    .line 18088324
    .line 18088325
    move-result-object v2

    .line 18088326
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18088327
    .line 18088328
    .line 18088329
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088330
    .line 18088331
    if-eqz p1, :cond_f

    .line 18088332
    .line 18088333
    new-array v0, v0, [Ljava/lang/Object;

    .line 18088334
    .line 18088335
    aput-object p0, v0, v1

    .line 18088336
    .line 18088337
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18088338
    .line 18088339
    .line 18088340
    :cond_f
    const p1, 0x7f091cc4

    .line 18088341
    .line 18088342
    .line 18088343
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18088344
    .line 18088345
    .line 18088346
    move-result-object p1

    .line 18088347
    new-instance v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;

    .line 18088348
    .line 18088349
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$b;-><init>(Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;)V

    .line 18088350
    .line 18088351
    .line 18088352
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088353
    .line 18088354
    .line 18088355
    return-void

    .line 18088356
    :cond_10
    :goto_6
    sget-object p1, Lfhd/b;->a:Lfhd/b;

    .line 18088357
    .line 18088358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088359
    .line 18088360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088361
    .line 18088362
    .line 18088363
    const-string v3, "AIEmotion finish. facePoints is empty: "

    .line 18088364
    .line 18088365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088366
    .line 18088367
    .line 18088368
    iget-object v3, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->e:Ljava/util/ArrayList;

    .line 18088369
    .line 18088370
    if-eqz v3, :cond_12

    .line 18088371
    .line 18088372
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18088373
    .line 18088374
    .line 18088375
    move-result v3

    .line 18088376
    if-eqz v3, :cond_11

    .line 18088377
    .line 18088378
    goto :goto_7

    .line 18088379
    :cond_11
    const/4 v0, 0x0

    .line 18088380
    :cond_12
    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088381
    .line 18088382
    .line 18088383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088384
    .line 18088385
    .line 18088386
    move-result-object v0

    .line 18088387
    new-array v1, v1, [Ljava/lang/Object;

    .line 18088388
    .line 18088389
    const-string v2, "AIEmtion"

    .line 18088390
    .line 18088391
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088392
    .line 18088393
    .line 18088394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088395
    .line 18088396
    .line 18088397
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method
