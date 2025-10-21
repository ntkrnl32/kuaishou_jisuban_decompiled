.class public Lu7i/a;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lhlh/s;

.field public y:Lu7i/x;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    new-instance p1, Lu7i/u;

    .line 34209793
    .line 34209794
    invoke-direct {p1}, Lu7i/u;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1}, Lydi/g;-><init>(Laei/h;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 p1, 0x0

    .line 34209801
    iput-boolean p1, p0, Lu7i/a;->A:Z

    .line 34209802
    .line 34209803
    const p1, -0x64974a3a

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    check-cast p1, Lhlh/s;

    .line 34209811
    .line 34209812
    iput-object p1, p0, Lu7i/a;->x:Lhlh/s;

    .line 34209813
    .line 34209814
    iput-object p2, p0, Lu7i/a;->z:Ljava/lang/String;

    .line 34209815
    .line 34209816
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu7i/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-object p1, p0, Lu7i/a;->w:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x3

    .line 34209812
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    aput-object p0, p1, p2

    .line 34209816
    .line 34209817
    const/4 p2, 0x1

    .line 34209818
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34209819
    .line 34209820
    aput-object v0, p1, p2

    .line 34209821
    .line 34209822
    const/4 p2, 0x2

    .line 34209823
    new-instance v0, Leqc/c;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lu7i/a;->z:Ljava/lang/String;

    .line 34209826
    .line 34209827
    const-string v2, "KEY_PROFILE_USER_ID"

    .line 34209828
    .line 34209829
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    aput-object v0, p1, p2

    .line 34209833
    .line 34209834
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, p0, Lu7i/a;->w:Ljava/util/ArrayList;

    .line 34209839
    .line 34209840
    :cond_1
    iget-object p1, p0, Lu7i/a;->w:Ljava/util/ArrayList;

    .line 34209841
    .line 34209842
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lu7i/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16908312
    .line 16908313
    if-nez p1, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    return p1

    .line 16908325
    :cond_2
    const/4 p1, 0x2

    .line 16908326
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lu7i/a;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "3"

    .line 34603024
    .line 34603025
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v2

    .line 34603029
    const/4 v3, 0x2

    .line 34603030
    const/4 v4, 0x1

    .line 34603031
    if-eq v2, v0, :cond_1

    .line 34603032
    .line 34603033
    check-cast v2, Landroid/view/View;

    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    const v2, 0x7f0c0954

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-static {}, Lu4i/l0;->e()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v5

    .line 34603043
    if-eqz v5, :cond_2

    .line 34603044
    .line 34603045
    const v2, 0x7f0c0ef3

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    invoke-static {}, Lu4i/l0;->a()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v5

    .line 34603052
    if-eqz v5, :cond_3

    .line 34603053
    .line 34603054
    const v2, 0x7f0c0ef4

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_3
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    if-eqz p2, :cond_6

    .line 34603062
    .line 34603063
    const p1, 0x7f091cbd

    .line 34603064
    .line 34603065
    .line 34603066
    if-eq p2, v4, :cond_5

    .line 34603067
    .line 34603068
    if-eq p2, v3, :cond_4

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_4
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    check-cast p1, Landroid/view/ViewGroup;

    .line 34603076
    .line 34603077
    sget-object v5, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->TAG:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 34603078
    .line 34603079
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->f(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;)V

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_5
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    check-cast p1, Landroid/view/ViewGroup;

    .line 34603088
    .line 34603089
    sget-object v5, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->OFFLINE:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 34603090
    .line 34603091
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->f(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;)V

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_6
    const/4 v2, 0x0

    .line 34603096
    :goto_0
    const-string p1, "4"

    .line 34603097
    .line 34603098
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v5

    .line 34603102
    if-eq v5, v0, :cond_7

    .line 34603103
    .line 34603104
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603105
    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_7
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603108
    .line 34603109
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603110
    .line 34603111
    .line 34603112
    if-eq p2, v4, :cond_9

    .line 34603113
    .line 34603114
    if-eq p2, v3, :cond_8

    .line 34603115
    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_8
    new-instance p2, Lv7i/o;

    .line 34603118
    .line 34603119
    invoke-direct {p2}, Lv7i/o;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603123
    .line 34603124
    .line 34603125
    new-instance p2, Lu7i/g;

    .line 34603126
    .line 34603127
    invoke-direct {p2}, Lu7i/g;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603131
    .line 34603132
    .line 34603133
    new-instance p2, Lv7i/n;

    .line 34603134
    .line 34603135
    invoke-direct {p2}, Lv7i/n;-><init>()V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603139
    .line 34603140
    .line 34603141
    new-instance p2, Lv7i/l;

    .line 34603142
    .line 34603143
    iget-object v0, p0, Lu7i/a;->z:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-direct {p2, v0}, Lv7i/l;-><init>(Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603149
    .line 34603150
    .line 34603151
    goto :goto_1

    .line 34603152
    :cond_9
    new-instance p2, Lv7i/o;

    .line 34603153
    .line 34603154
    invoke-direct {p2}, Lv7i/o;-><init>()V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance p2, Lu7i/g;

    .line 34603161
    .line 34603162
    invoke-direct {p2}, Lu7i/g;-><init>()V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603166
    .line 34603167
    .line 34603168
    new-instance p2, Lu7i/p;

    .line 34603169
    .line 34603170
    invoke-direct {p2}, Lu7i/p;-><init>()V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603174
    .line 34603175
    .line 34603176
    new-instance p2, Lv7i/l;

    .line 34603177
    .line 34603178
    iget-object v0, p0, Lu7i/a;->z:Ljava/lang/String;

    .line 34603179
    .line 34603180
    invoke-direct {p2, v0}, Lv7i/l;-><init>(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603184
    .line 34603185
    .line 34603186
    :goto_1
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    :goto_2
    new-instance p1, Lydi/f;

    .line 34603190
    .line 34603191
    invoke-direct {p1, v2, v5}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603192
    .line 34603193
    .line 34603194
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lu7i/a;

    const-string v1, "6"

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

    new-instance p1, Lu7i/f;

    invoke-direct {p1}, Lu7i/f;-><init>()V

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

    const-class v0, Lu7i/a;

    const-string v1, "7"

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

    new-instance p1, Lu7i/f;

    invoke-direct {p1}, Lu7i/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
