.class public Lfzf/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfzf/c2;

.field public B:Li1g/b;

.field public C:Lazf/s;

.field public D:Lfzf/d;

.field public E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lozf/j;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Z

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final M:Lic8/h;

.field public N:Landroidx/recyclerview/widget/RecyclerView$n;

.field public O:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/BitSet;

.field public t:Landroid/view/View;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/i0;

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
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lfzf/i0;->I:I

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lfzf/i0;->J:Z

    .line 65556
    .line 65557
    const v0, 0xad3151d

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65565
    .line 65566
    iput-object v0, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65567
    .line 65568
    new-instance v0, Lfzf/f0;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lfzf/f0;-><init>(Lfzf/i0;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lfzf/i0;->M:Lic8/h;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lfzf/i0;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lfzf/i0;->A:Lfzf/c2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfzf/c2;->z2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/i0;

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
    iget-object v0, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 12
    .line 13
    iget-object v1, p0, Lfzf/i0;->M:Lic8/h;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/i0;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->x()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const v0, 0x7f1110a6

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->s()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-nez v1, :cond_2

    .line 65574
    .line 65575
    iget-object v1, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public final Ke(Z)V
    .locals 11

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lfzf/i0;

    .line 20054019
    .line 20054020
    const-string v2, "8"

    .line 20054021
    .line 20054022
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 20054030
    .line 20054031
    .line 20054032
    move-result v2

    .line 20054033
    if-eqz v2, :cond_1

    .line 20054034
    .line 20054035
    iget-object v2, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054036
    .line 20054037
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->C()Ljava/util/List;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v2

    .line 20054041
    goto :goto_0

    .line 20054042
    :cond_1
    iget-object v2, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054043
    .line 20054044
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v2

    .line 20054048
    :goto_0
    invoke-static {v2}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 20054049
    .line 20054050
    .line 20054051
    move-result-object v2

    .line 20054052
    if-eqz p1, :cond_9

    .line 20054053
    .line 20054054
    sget-object p1, Lut7/w;->d:Lls/x;

    .line 20054055
    .line 20054056
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 20054057
    .line 20054058
    .line 20054059
    move-result-object p1

    .line 20054060
    check-cast p1, Ljava/lang/Boolean;

    .line 20054061
    .line 20054062
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054063
    .line 20054064
    .line 20054065
    move-result p1

    .line 20054066
    if-eqz p1, :cond_9

    .line 20054067
    .line 20054068
    iget-object p1, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054069
    .line 20054070
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 20054071
    .line 20054072
    .line 20054073
    move-result p1

    .line 20054074
    if-nez p1, :cond_9

    .line 20054075
    .line 20054076
    const-string p1, "11"

    .line 20054077
    .line 20054078
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054079
    .line 20054080
    .line 20054081
    move-result p1

    .line 20054082
    if-eqz p1, :cond_2

    .line 20054083
    .line 20054084
    goto/16 :goto_6

    .line 20054085
    .line 20054086
    :cond_2
    const-class p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 20054087
    .line 20054088
    invoke-static {p1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object p1

    .line 20054092
    if-eqz p1, :cond_9

    .line 20054093
    .line 20054094
    invoke-static {}, Lz18/g;->c()Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v3

    .line 20054098
    if-eqz v3, :cond_3

    .line 20054099
    .line 20054100
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTeenageModeList:Ljava/util/List;

    .line 20054101
    .line 20054102
    goto :goto_1

    .line 20054103
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 20054104
    .line 20054105
    :goto_1
    if-nez p1, :cond_4

    .line 20054106
    .line 20054107
    goto :goto_6

    .line 20054108
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 20054109
    .line 20054110
    .line 20054111
    move-result v3

    .line 20054112
    if-eqz v3, :cond_5

    .line 20054113
    .line 20054114
    const-string v3, "teenageMode"

    .line 20054115
    .line 20054116
    goto :goto_2

    .line 20054117
    :cond_5
    const-string v3, "commonlyUsed"

    .line 20054118
    .line 20054119
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20054120
    .line 20054121
    .line 20054122
    move-result v4

    .line 20054123
    if-eqz v4, :cond_6

    .line 20054124
    .line 20054125
    iget-object p1, p0, Lfzf/i0;->C:Lazf/s;

    .line 20054126
    .line 20054127
    const/4 v4, 0x0

    .line 20054128
    const-string v5, "serverNull"

    .line 20054129
    .line 20054130
    invoke-virtual {p1, v4, v3, v5}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054131
    .line 20054132
    .line 20054133
    goto :goto_6

    .line 20054134
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054135
    .line 20054136
    .line 20054137
    move-result v4

    .line 20054138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v5

    .line 20054142
    if-eq v4, v5, :cond_9

    .line 20054143
    .line 20054144
    invoke-static {p1, v2}, Lozf/m;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object p1

    .line 20054148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object p1

    .line 20054152
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054153
    .line 20054154
    .line 20054155
    move-result v4

    .line 20054156
    if-eqz v4, :cond_9

    .line 20054157
    .line 20054158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v4

    .line 20054162
    check-cast v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 20054163
    .line 20054164
    invoke-static {}, Lz18/g;->c()Z

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v5

    .line 20054168
    if-eqz v5, :cond_7

    .line 20054169
    .line 20054170
    iget-object v5, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054171
    .line 20054172
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->C()Ljava/util/List;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v5

    .line 20054176
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 20054177
    .line 20054178
    .line 20054179
    move-result v5

    .line 20054180
    if-eqz v5, :cond_8

    .line 20054181
    .line 20054182
    goto :goto_4

    .line 20054183
    :cond_7
    iget-object v5, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054184
    .line 20054185
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v5

    .line 20054189
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v5

    .line 20054193
    if-eqz v5, :cond_8

    .line 20054194
    .line 20054195
    :goto_4
    const-string v5, "clientNull"

    .line 20054196
    .line 20054197
    goto :goto_5

    .line 20054198
    :cond_8
    const-string v5, "endTime"

    .line 20054199
    .line 20054200
    :goto_5
    iget-object v6, p0, Lfzf/i0;->C:Lazf/s;

    .line 20054201
    .line 20054202
    invoke-virtual {v6, v4, v3, v5}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054203
    .line 20054204
    .line 20054205
    goto :goto_3

    .line 20054206
    :cond_9
    :goto_6
    iget-object p1, p0, Lfzf/i0;->A:Lfzf/c2;

    .line 20054207
    .line 20054208
    new-instance v3, Ljava/util/ArrayList;

    .line 20054209
    .line 20054210
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20054211
    .line 20054212
    .line 20054213
    const-string v4, "9"

    .line 20054214
    .line 20054215
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v4

    .line 20054219
    if-eq v4, v0, :cond_a

    .line 20054220
    .line 20054221
    move-object v3, v4

    .line 20054222
    check-cast v3, Ljava/util/List;

    .line 20054223
    .line 20054224
    goto/16 :goto_8

    .line 20054225
    .line 20054226
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v4

    .line 20054230
    if-nez v4, :cond_f

    .line 20054231
    .line 20054232
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v4

    .line 20054236
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v5

    .line 20054240
    if-eqz v5, :cond_f

    .line 20054241
    .line 20054242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054243
    .line 20054244
    .line 20054245
    move-result-object v5

    .line 20054246
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 20054247
    .line 20054248
    sget-object v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SERIAL_SUBSCRIBE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 20054249
    .line 20054250
    iget-object v6, v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 20054251
    .line 20054252
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 20054253
    .line 20054254
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054255
    .line 20054256
    .line 20054257
    move-result v6

    .line 20054258
    if-eqz v6, :cond_d

    .line 20054259
    .line 20054260
    invoke-static {}, Lo98/d;->P()Z

    .line 20054261
    .line 20054262
    .line 20054263
    move-result v6

    .line 20054264
    if-eqz v6, :cond_c

    .line 20054265
    .line 20054266
    invoke-static {}, Lo98/d;->h0()Z

    .line 20054267
    .line 20054268
    .line 20054269
    move-result v6

    .line 20054270
    if-eqz v6, :cond_d

    .line 20054271
    .line 20054272
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 20054273
    .line 20054274
    .line 20054275
    goto :goto_7

    .line 20054276
    :cond_d
    sget-object v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SERIAL_SUBSCRIBE_V2:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 20054277
    .line 20054278
    iget-object v6, v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 20054279
    .line 20054280
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 20054281
    .line 20054282
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054283
    .line 20054284
    .line 20054285
    move-result v5

    .line 20054286
    if-eqz v5, :cond_b

    .line 20054287
    .line 20054288
    invoke-static {}, Lo98/d;->P()Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v5

    .line 20054292
    if-eqz v5, :cond_e

    .line 20054293
    .line 20054294
    invoke-static {}, Lo98/d;->h0()Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v5

    .line 20054298
    if-nez v5, :cond_b

    .line 20054299
    .line 20054300
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 20054301
    .line 20054302
    .line 20054303
    goto :goto_7

    .line 20054304
    :cond_f
    invoke-static {}, Lo98/d;->R()Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v4

    .line 20054308
    if-nez v4, :cond_11

    .line 20054309
    .line 20054310
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v4

    .line 20054314
    if-nez v4, :cond_11

    .line 20054315
    .line 20054316
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v4

    .line 20054320
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054321
    .line 20054322
    .line 20054323
    move-result v5

    .line 20054324
    if-eqz v5, :cond_11

    .line 20054325
    .line 20054326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v5

    .line 20054330
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 20054331
    .line 20054332
    sget-object v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->WATCH_LATER_ISOLATE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 20054333
    .line 20054334
    iget-object v6, v6, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 20054335
    .line 20054336
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 20054337
    .line 20054338
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054339
    .line 20054340
    .line 20054341
    move-result v6

    .line 20054342
    if-eqz v6, :cond_10

    .line 20054343
    .line 20054344
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20054345
    .line 20054346
    .line 20054347
    :cond_11
    :goto_8
    invoke-virtual {p1, v3}, Lfzf/c2;->A2(Ljava/util/List;)V

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054351
    .line 20054352
    .line 20054353
    move-result p1

    .line 20054354
    const/16 v2, 0x8

    .line 20054355
    .line 20054356
    const/4 v3, 0x0

    .line 20054357
    if-eqz p1, :cond_12

    .line 20054358
    .line 20054359
    iget-object p1, p0, Lfzf/i0;->t:Landroid/view/View;

    .line 20054360
    .line 20054361
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054362
    .line 20054363
    .line 20054364
    goto :goto_9

    .line 20054365
    :cond_12
    iget-object p1, p0, Lfzf/i0;->t:Landroid/view/View;

    .line 20054366
    .line 20054367
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054368
    .line 20054369
    .line 20054370
    :goto_9
    invoke-static {}, Lozf/m;->b()Z

    .line 20054371
    .line 20054372
    .line 20054373
    move-result p1

    .line 20054374
    const/4 v4, 0x1

    .line 20054375
    if-eqz p1, :cond_13

    .line 20054376
    .line 20054377
    new-array p1, v4, [Landroid/view/View;

    .line 20054378
    .line 20054379
    iget-object v5, p0, Lfzf/i0;->w:Landroid/view/View;

    .line 20054380
    .line 20054381
    aput-object v5, p1, v3

    .line 20054382
    .line 20054383
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054384
    .line 20054385
    .line 20054386
    new-array p1, v4, [Landroid/view/View;

    .line 20054387
    .line 20054388
    iget-object v2, p0, Lfzf/i0;->x:Landroid/view/View;

    .line 20054389
    .line 20054390
    aput-object v2, p1, v3

    .line 20054391
    .line 20054392
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054393
    .line 20054394
    .line 20054395
    new-array p1, v4, [Landroid/view/View;

    .line 20054396
    .line 20054397
    iget-object v2, p0, Lfzf/i0;->y:Landroid/view/View;

    .line 20054398
    .line 20054399
    aput-object v2, p1, v3

    .line 20054400
    .line 20054401
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054402
    .line 20054403
    .line 20054404
    new-array p1, v4, [Landroid/view/View;

    .line 20054405
    .line 20054406
    iget-object v2, p0, Lfzf/i0;->z:Landroid/view/View;

    .line 20054407
    .line 20054408
    aput-object v2, p1, v3

    .line 20054409
    .line 20054410
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054411
    .line 20054412
    .line 20054413
    goto :goto_a

    .line 20054414
    :cond_13
    new-array p1, v4, [Landroid/view/View;

    .line 20054415
    .line 20054416
    iget-object v5, p0, Lfzf/i0;->w:Landroid/view/View;

    .line 20054417
    .line 20054418
    aput-object v5, p1, v3

    .line 20054419
    .line 20054420
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054421
    .line 20054422
    .line 20054423
    new-array p1, v4, [Landroid/view/View;

    .line 20054424
    .line 20054425
    iget-object v5, p0, Lfzf/i0;->x:Landroid/view/View;

    .line 20054426
    .line 20054427
    aput-object v5, p1, v3

    .line 20054428
    .line 20054429
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054430
    .line 20054431
    .line 20054432
    new-array p1, v4, [Landroid/view/View;

    .line 20054433
    .line 20054434
    iget-object v5, p0, Lfzf/i0;->y:Landroid/view/View;

    .line 20054435
    .line 20054436
    aput-object v5, p1, v3

    .line 20054437
    .line 20054438
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054439
    .line 20054440
    .line 20054441
    new-array p1, v4, [Landroid/view/View;

    .line 20054442
    .line 20054443
    iget-object v4, p0, Lfzf/i0;->z:Landroid/view/View;

    .line 20054444
    .line 20054445
    aput-object v4, p1, v3

    .line 20054446
    .line 20054447
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 20054448
    .line 20054449
    .line 20054450
    :goto_a
    const-string p1, "13"

    .line 20054451
    .line 20054452
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    move-result p1

    .line 20054456
    const/high16 v2, 0x41d80000    # 27.0f

    .line 20054457
    .line 20054458
    const/high16 v4, 0x41600000    # 14.0f

    .line 20054459
    .line 20054460
    const/high16 v5, 0x41980000    # 19.0f

    .line 20054461
    .line 20054462
    if-eqz p1, :cond_14

    .line 20054463
    .line 20054464
    goto :goto_c

    .line 20054465
    :cond_14
    iget-object p1, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054466
    .line 20054467
    if-eqz p1, :cond_16

    .line 20054468
    .line 20054469
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object p1

    .line 20054473
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054474
    .line 20054475
    if-eqz p1, :cond_16

    .line 20054476
    .line 20054477
    iget-object p1, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054478
    .line 20054479
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054480
    .line 20054481
    .line 20054482
    move-result-object p1

    .line 20054483
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054484
    .line 20054485
    invoke-static {}, Lozf/m;->b()Z

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v6

    .line 20054489
    if-eqz v6, :cond_15

    .line 20054490
    .line 20054491
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v6

    .line 20054495
    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054496
    .line 20054497
    iget-object v6, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054498
    .line 20054499
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v7

    .line 20054503
    iget-object v8, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054504
    .line 20054505
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaddingTop()I

    .line 20054506
    .line 20054507
    .line 20054508
    move-result v8

    .line 20054509
    iget-object v9, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054510
    .line 20054511
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaddingRight()I

    .line 20054512
    .line 20054513
    .line 20054514
    move-result v9

    .line 20054515
    const/high16 v10, 0x41000000    # 8.0f

    .line 20054516
    .line 20054517
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v10

    .line 20054521
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20054522
    .line 20054523
    .line 20054524
    goto :goto_b

    .line 20054525
    :cond_15
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 20054526
    .line 20054527
    .line 20054528
    move-result v6

    .line 20054529
    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054530
    .line 20054531
    iget-object v6, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054532
    .line 20054533
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 20054534
    .line 20054535
    .line 20054536
    move-result v7

    .line 20054537
    iget-object v8, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054538
    .line 20054539
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaddingTop()I

    .line 20054540
    .line 20054541
    .line 20054542
    move-result v8

    .line 20054543
    iget-object v9, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054544
    .line 20054545
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaddingRight()I

    .line 20054546
    .line 20054547
    .line 20054548
    move-result v9

    .line 20054549
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054550
    .line 20054551
    .line 20054552
    move-result v10

    .line 20054553
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20054554
    .line 20054555
    .line 20054556
    :goto_b
    iget-object v6, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 20054557
    .line 20054558
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054559
    .line 20054560
    .line 20054561
    :cond_16
    :goto_c
    const-string p1, "14"

    .line 20054562
    .line 20054563
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054564
    .line 20054565
    .line 20054566
    move-result p1

    .line 20054567
    if-eqz p1, :cond_17

    .line 20054568
    .line 20054569
    goto/16 :goto_10

    .line 20054570
    .line 20054571
    :cond_17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object p1

    .line 20054575
    if-eqz p1, :cond_1d

    .line 20054576
    .line 20054577
    iget-object v6, p0, Lfzf/i0;->F:Lozf/j;

    .line 20054578
    .line 20054579
    if-nez v6, :cond_18

    .line 20054580
    .line 20054581
    goto/16 :goto_10

    .line 20054582
    .line 20054583
    :cond_18
    iget-object v6, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054584
    .line 20054585
    if-eqz v6, :cond_1d

    .line 20054586
    .line 20054587
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054588
    .line 20054589
    .line 20054590
    move-result-object v6

    .line 20054591
    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054592
    .line 20054593
    if-eqz v6, :cond_1d

    .line 20054594
    .line 20054595
    iget-object v6, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054596
    .line 20054597
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v6

    .line 20054601
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054602
    .line 20054603
    invoke-static {}, Lozf/m;->b()Z

    .line 20054604
    .line 20054605
    .line 20054606
    move-result v7

    .line 20054607
    if-eqz v7, :cond_1b

    .line 20054608
    .line 20054609
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054610
    .line 20054611
    .line 20054612
    move-result v7

    .line 20054613
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054614
    .line 20054615
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054616
    .line 20054617
    .line 20054618
    move-result v7

    .line 20054619
    const-string v8, "15"

    .line 20054620
    .line 20054621
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054622
    .line 20054623
    .line 20054624
    move-result-object v1

    .line 20054625
    if-eq v1, v0, :cond_19

    .line 20054626
    .line 20054627
    check-cast v1, Ljava/lang/Number;

    .line 20054628
    .line 20054629
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20054630
    .line 20054631
    .line 20054632
    move-result v3

    .line 20054633
    goto :goto_d

    .line 20054634
    :cond_19
    iget-object v0, p0, Lfzf/i0;->F:Lozf/j;

    .line 20054635
    .line 20054636
    if-nez v0, :cond_1a

    .line 20054637
    .line 20054638
    goto :goto_d

    .line 20054639
    :cond_1a
    invoke-virtual {v0, p1}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v0

    .line 20054643
    const/high16 v1, 0x42920000    # 73.0f

    .line 20054644
    .line 20054645
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054646
    .line 20054647
    .line 20054648
    move-result v1

    .line 20054649
    mul-int/lit8 v1, v1, 0x3

    .line 20054650
    .line 20054651
    sub-int/2addr v0, v1

    .line 20054652
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054653
    .line 20054654
    .line 20054655
    move-result v1

    .line 20054656
    mul-int/lit8 v1, v1, 0x2

    .line 20054657
    .line 20054658
    sub-int/2addr v0, v1

    .line 20054659
    div-int/lit8 v3, v0, 0x2

    .line 20054660
    .line 20054661
    :goto_d
    sub-int/2addr v7, v3

    .line 20054662
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20054663
    .line 20054664
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054665
    .line 20054666
    .line 20054667
    move-result v0

    .line 20054668
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054669
    .line 20054670
    goto :goto_e

    .line 20054671
    :cond_1b
    iget-object v0, p0, Lfzf/i0;->F:Lozf/j;

    .line 20054672
    .line 20054673
    invoke-virtual {v0, p1}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 20054674
    .line 20054675
    .line 20054676
    move-result v0

    .line 20054677
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054678
    .line 20054679
    iget-object v0, p0, Lfzf/i0;->F:Lozf/j;

    .line 20054680
    .line 20054681
    invoke-virtual {v0, p1}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 20054682
    .line 20054683
    .line 20054684
    move-result v0

    .line 20054685
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20054686
    .line 20054687
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20054688
    .line 20054689
    :goto_e
    iget-object v0, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054690
    .line 20054691
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054692
    .line 20054693
    .line 20054694
    iget-object v0, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054695
    .line 20054696
    iget-object v1, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20054697
    .line 20054698
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 20054699
    .line 20054700
    .line 20054701
    invoke-static {}, Lozf/m;->b()Z

    .line 20054702
    .line 20054703
    .line 20054704
    move-result v0

    .line 20054705
    if-eqz v0, :cond_1c

    .line 20054706
    .line 20054707
    new-instance p1, Lpzf/d;

    .line 20054708
    .line 20054709
    const/high16 v0, 0x40800000    # 4.0f

    .line 20054710
    .line 20054711
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054712
    .line 20054713
    .line 20054714
    move-result v0

    .line 20054715
    invoke-direct {p1, v0}, Lpzf/d;-><init>(I)V

    .line 20054716
    .line 20054717
    .line 20054718
    iput-object p1, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20054719
    .line 20054720
    goto :goto_f

    .line 20054721
    :cond_1c
    new-instance v0, Lpzf/b;

    .line 20054722
    .line 20054723
    iget-object v1, p0, Lfzf/i0;->F:Lozf/j;

    .line 20054724
    .line 20054725
    invoke-virtual {v1, p1}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 20054726
    .line 20054727
    .line 20054728
    move-result p1

    .line 20054729
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 20054730
    .line 20054731
    .line 20054732
    move-result v1

    .line 20054733
    invoke-direct {v0, p1, v1}, Lpzf/b;-><init>(II)V

    .line 20054734
    .line 20054735
    .line 20054736
    iput-object v0, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20054737
    .line 20054738
    :goto_f
    iget-object p1, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054739
    .line 20054740
    iget-object v0, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20054741
    .line 20054742
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 20054743
    .line 20054744
    .line 20054745
    :cond_1d
    :goto_10
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lfzf/i0;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/i0;->I:I

    .line 16
    .line 17
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/i0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li1g/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/i0;->B:Li1g/b;

    .line 65556
    .line 65557
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lazf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/i0;->C:Lazf/s;

    .line 65566
    .line 65567
    const-string v0, "HOME_PANEL_SLIDE_LISTENERS"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/util/List;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/i0;->G:Ljava/util/List;

    .line 65576
    .line 65577
    const-string v0, "MENU_LAZY_DATA"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lozf/j;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/i0;->F:Lozf/j;

    .line 65586
    .line 65587
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lqpc/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/i0;->E:Lqpc/b;

    .line 65596
    .line 65597
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lqpc/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lfzf/i0;->H:Lqpc/b;

    .line 65606
    .line 65607
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lpek/c;

    .line 65614
    .line 65615
    iput-object v0, p0, Lfzf/i0;->O:Lpek/c;

    .line 65616
    .line 65617
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Ljava/util/BitSet;

    .line 65624
    .line 65625
    iput-object v0, p0, Lfzf/i0;->P:Ljava/util/BitSet;

    .line 65626
    .line 65627
    const-string v0, "MENU_UPDATE_UI_DUE_TO_STYLE_CHANGE"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lpek/c;

    .line 65634
    .line 65635
    iput-object v0, p0, Lfzf/i0;->K:Lpek/c;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/i0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f0906e1

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367061
    .line 17367062
    const v0, 0x7f0906e2

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iput-object v0, p0, Lfzf/i0;->t:Landroid/view/View;

    .line 17367070
    .line 17367071
    const v0, 0x7f0906e5

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    check-cast v0, Landroid/widget/TextView;

    .line 17367079
    .line 17367080
    iput-object v0, p0, Lfzf/i0;->v:Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    const v0, 0x7f09224e

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    iput-object v0, p0, Lfzf/i0;->w:Landroid/view/View;

    .line 17367090
    .line 17367091
    const v0, 0x7f09223f

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    iput-object v0, p0, Lfzf/i0;->x:Landroid/view/View;

    .line 17367099
    .line 17367100
    const v0, 0x7f0922b2

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    iput-object v0, p0, Lfzf/i0;->y:Landroid/view/View;

    .line 17367108
    .line 17367109
    const v0, 0x7f0922b3

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    iput-object p1, p0, Lfzf/i0;->z:Landroid/view/View;

    .line 17367117
    .line 17367118
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lfzf/i0;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lfzf/i0;->Je()V

    .line 2162700
    .line 2162701
    .line 2162702
    const-string v1, "7"

    .line 2162703
    .line 2162704
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    const/4 v1, 0x0

    .line 2162709
    if-eqz v0, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    iget-object v0, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 2162713
    .line 2162714
    if-eqz v0, :cond_2

    .line 2162715
    .line 2162716
    iget-object v2, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162717
    .line 2162718
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162719
    .line 2162720
    .line 2162721
    :cond_2
    iget-object v0, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162722
    .line 2162723
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v0

    .line 2162727
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162728
    .line 2162729
    iget-object v2, p0, Lfzf/i0;->F:Lozf/j;

    .line 2162730
    .line 2162731
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v3

    .line 2162735
    invoke-virtual {v2, v3}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v2

    .line 2162739
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2162740
    .line 2162741
    iget-object v2, p0, Lfzf/i0;->F:Lozf/j;

    .line 2162742
    .line 2162743
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    invoke-virtual {v2, v3}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v2

    .line 2162751
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2162752
    .line 2162753
    iget-object v2, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162754
    .line 2162755
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162756
    .line 2162757
    .line 2162758
    new-instance v0, Lpzf/b;

    .line 2162759
    .line 2162760
    iget-object v2, p0, Lfzf/i0;->F:Lozf/j;

    .line 2162761
    .line 2162762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v3

    .line 2162766
    invoke-virtual {v2, v3}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v2

    .line 2162770
    const/high16 v3, 0x41980000    # 19.0f

    .line 2162771
    .line 2162772
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v3

    .line 2162776
    invoke-direct {v0, v2, v3}, Lpzf/b;-><init>(II)V

    .line 2162777
    .line 2162778
    .line 2162779
    iput-object v0, p0, Lfzf/i0;->N:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 2162780
    .line 2162781
    iget-object v2, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162782
    .line 2162783
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162784
    .line 2162785
    .line 2162786
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2162787
    .line 2162788
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    const/4 v3, 0x3

    .line 2162793
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v2, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162797
    .line 2162798
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2162799
    .line 2162800
    .line 2162801
    new-instance v0, Lfzf/h0;

    .line 2162802
    .line 2162803
    invoke-direct {v0, p0, v1}, Lfzf/h0;-><init>(Lfzf/i0;Z)V

    .line 2162804
    .line 2162805
    .line 2162806
    iput-object v0, p0, Lfzf/i0;->A:Lfzf/c2;

    .line 2162807
    .line 2162808
    iget-object v2, p0, Lfzf/i0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162809
    .line 2162810
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162811
    .line 2162812
    .line 2162813
    :goto_0
    iget-object v0, p0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162814
    .line 2162815
    iget-object v2, p0, Lfzf/i0;->M:Lic8/h;

    .line 2162816
    .line 2162817
    invoke-interface {v0, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-virtual {p0, v1}, Lfzf/i0;->Ke(Z)V

    .line 2162821
    .line 2162822
    .line 2162823
    iget-object v0, p0, Lfzf/i0;->E:Lqpc/b;

    .line 2162824
    .line 2162825
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    new-instance v1, Lfzf/g0;

    .line 2162830
    .line 2162831
    invoke-direct {v1, p0}, Lfzf/g0;-><init>(Lfzf/i0;)V

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v0

    .line 2162838
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v0, p0, Lfzf/i0;->E:Lqpc/b;

    .line 2162842
    .line 2162843
    if-eqz v0, :cond_3

    .line 2162844
    .line 2162845
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    check-cast v0, Ljava/lang/Boolean;

    .line 2162850
    .line 2162851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v0

    .line 2162855
    if-eqz v0, :cond_3

    .line 2162856
    .line 2162857
    invoke-virtual {p0}, Lfzf/i0;->Le()V

    .line 2162858
    .line 2162859
    .line 2162860
    :cond_3
    return-void
.end method
