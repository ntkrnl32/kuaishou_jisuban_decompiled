.class public final Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;
.implements Lnjf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$a;


# instance fields
.field public A:Lfek/b;

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Li3i/f2;

.field public y:Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

.field public final z:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->B:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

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
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->z:Lfek/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Ao()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->x:Li3i/f2;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-eqz v0, :cond_1

    .line 1835023
    .line 1835024
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 1835025
    .line 1835026
    if-eqz v0, :cond_1

    .line 1835027
    .line 1835028
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    move-object v0, v1

    .line 1835034
    :goto_0
    const/4 v2, 0x0

    .line 1835035
    if-eqz v0, :cond_3

    .line 1835036
    .line 1835037
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v3

    .line 1835041
    if-nez v3, :cond_2

    .line 1835042
    .line 1835043
    goto :goto_1

    .line 1835044
    :cond_2
    const/4 v3, 0x0

    .line 1835045
    goto :goto_2

    .line 1835046
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 1835047
    :goto_2
    if-eqz v3, :cond_4

    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v1()V

    .line 1835050
    .line 1835051
    .line 1835052
    return-void

    .line 1835053
    :cond_4
    sget-object v3, Lgfe/c;->a:Lgfe/c$a;

    .line 1835054
    .line 1835055
    invoke-virtual {v3}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v4

    .line 1835059
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835060
    .line 1835061
    const-string v6, "ProfileCreationTabFragment"

    .line 1835062
    .line 1835063
    const-string v7, "init subtab start"

    .line 1835064
    .line 1835065
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v4

    .line 1835072
    if-eqz v4, :cond_5

    .line 1835073
    .line 1835074
    const-string v1, "SUB_FRAGMENT_TAG"

    .line 1835075
    .line 1835076
    invoke-virtual {v4, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    :cond_5
    if-nez v1, :cond_9

    .line 1835081
    .line 1835082
    const-class v1, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 1835083
    .line 1835084
    const-string v4, "8"

    .line 1835085
    .line 1835086
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v1

    .line 1835090
    if-eqz v1, :cond_6

    .line 1835091
    .line 1835092
    goto :goto_5

    .line 1835093
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->s:Landroid/view/View;

    .line 1835094
    .line 1835095
    if-nez v1, :cond_7

    .line 1835096
    .line 1835097
    goto :goto_3

    .line 1835098
    :cond_7
    const/16 v4, 0x8

    .line 1835099
    .line 1835100
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835101
    .line 1835102
    .line 1835103
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->u:Landroid/view/View;

    .line 1835104
    .line 1835105
    if-nez v1, :cond_8

    .line 1835106
    .line 1835107
    goto :goto_4

    .line 1835108
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835109
    .line 1835110
    .line 1835111
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Bo()V

    .line 1835112
    .line 1835113
    .line 1835114
    :cond_9
    :goto_5
    const v1, 0x263459e4

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v1

    .line 1835121
    check-cast v1, Life/a;

    .line 1835122
    .line 1835123
    if-nez v1, :cond_a

    .line 1835124
    .line 1835125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v1()V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v3}, Lgfe/c$a;->a()Lgfe/c;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v0

    .line 1835132
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835133
    .line 1835134
    const-string v2, "init subtab failed: service is null"

    .line 1835135
    .line 1835136
    invoke-virtual {v0, v6, v2, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835137
    .line 1835138
    .line 1835139
    return-void

    .line 1835140
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->zo()V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-interface {v1, v0}, Life/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    new-instance v1, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;

    .line 1835156
    .line 1835157
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;-><init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V

    .line 1835158
    .line 1835159
    .line 1835160
    new-instance v2, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;

    .line 1835161
    .line 1835162
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;-><init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->A:Lfek/b;

    .line 1835170
    .line 1835171
    return-void
.end method

.method public final Bo()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->s:Landroid/view/View;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    const/4 v2, 0x0

    .line 1376271
    if-eqz v0, :cond_2

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const/4 v0, 0x1

    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    const/4 v0, 0x0

    .line 1376282
    :goto_0
    if-ne v0, v1, :cond_2

    .line 1376283
    .line 1376284
    const/4 v0, 0x1

    .line 1376285
    goto :goto_1

    .line 1376286
    :cond_2
    const/4 v0, 0x0

    .line 1376287
    :goto_1
    if-nez v0, :cond_5

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->u:Landroid/view/View;

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_4

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-nez v0, :cond_3

    .line 1376298
    .line 1376299
    const/4 v0, 0x1

    .line 1376300
    goto :goto_2

    .line 1376301
    :cond_3
    const/4 v0, 0x0

    .line 1376302
    :goto_2
    if-ne v0, v1, :cond_4

    .line 1376303
    .line 1376304
    goto :goto_3

    .line 1376305
    :cond_4
    const/4 v1, 0x0

    .line 1376306
    :goto_3
    if-eqz v1, :cond_8

    .line 1376307
    .line 1376308
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->w:Landroid/view/View;

    .line 1376309
    .line 1376310
    if-nez v0, :cond_6

    .line 1376311
    .line 1376312
    return-void

    .line 1376313
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    if-nez v1, :cond_7

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Co(I)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_4

    .line 1376327
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->w:Landroid/view/View;

    .line 1376328
    .line 1376329
    if-eqz v1, :cond_8

    .line 1376330
    .line 1376331
    new-instance v2, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;

    .line 1376332
    .line 1376333
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;-><init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;Landroid/view/View;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_8
    :goto_4
    return-void
.end method

.method public final Co(I)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-gtz p1, :cond_1

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->x:Li3i/f2;

    .line 17956879
    .line 17956880
    if-eqz v0, :cond_2

    .line 17956881
    .line 17956882
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 17956883
    .line 17956884
    if-eqz v0, :cond_2

    .line 17956885
    .line 17956886
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17956887
    .line 17956888
    if-eqz v0, :cond_2

    .line 17956889
    .line 17956890
    new-instance v1, Lf5i/e;

    .line 17956891
    .line 17956892
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v2

    .line 17956896
    invoke-direct {v1, v2, p1}, Lf5i/e;-><init>(II)V

    .line 17956897
    .line 17956898
    .line 17956899
    const-string p1, "PROFILE_SCROLL_SIZE"

    .line 17956900
    .line 17956901
    const-string v2, "MAIN_KEY"

    .line 17956902
    .line 17956903
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    return-void
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->r:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->z:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->zo()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const p2, 0x7f09091e

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->s:Landroid/view/View;

    .line 34996248
    .line 34996249
    const p2, 0x7f090921

    .line 34996250
    .line 34996251
    .line 34996252
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p2

    .line 34996256
    check-cast p2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996257
    .line 34996258
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->t:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996259
    .line 34996260
    if-eqz p2, :cond_1

    .line 34996261
    .line 34996262
    new-instance v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$d;

    .line 34996263
    .line 34996264
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$d;-><init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996268
    .line 34996269
    .line 34996270
    :cond_1
    const p2, 0x7f091153

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p2

    .line 34996277
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->u:Landroid/view/View;

    .line 34996278
    .line 34996279
    const p2, 0x7f091b43

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p2

    .line 34996286
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v:Landroid/view/View;

    .line 34996287
    .line 34996288
    const p2, 0x7f090784

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p1

    .line 34996295
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->w:Landroid/view/View;

    .line 34996296
    .line 34996297
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Ao()V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->x:Li3i/f2;

    .line 34996301
    .line 34996302
    if-eqz p1, :cond_2

    .line 34996303
    .line 34996304
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 34996305
    .line 34996306
    if-eqz p1, :cond_2

    .line 34996307
    .line 34996308
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34996309
    .line 34996310
    if-eqz p1, :cond_2

    .line 34996311
    .line 34996312
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->z:Lfek/a;

    .line 34996313
    .line 34996314
    const-string v0, "PROFILE_TAB_CHANGE"

    .line 34996315
    .line 34996316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p1

    .line 34996320
    new-instance v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;

    .line 34996321
    .line 34996322
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;-><init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p1

    .line 34996329
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_2
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 51445761
    .line 51445762
    const-string v5, "9"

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
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c03ed

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    const-string p2, "inflate(\n      inflater,\u2026tainer,\n      false\n    )"

    .line 51445788
    .line 51445789
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-object p1
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v1()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->s:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_1
    const/4 v1, 0x0

    .line 786449
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786450
    .line 786451
    .line 786452
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->u:Landroid/view/View;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_2
    const/16 v1, 0x8

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786460
    .line 786461
    .line 786462
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Bo()V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->x:Li3i/f2;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public final zo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->A:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    :cond_1
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->A:Lfek/b;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    return-void
.end method
