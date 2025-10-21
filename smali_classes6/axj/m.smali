.class public abstract Laxj/m;
.super Lxwj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/m$a;
    }
.end annotation


# static fields
.field public static final H:Laxj/m$a;


# instance fields
.field public A:Lcom/kuaishou/commercial/grandcanal/b;

.field public B:I

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lydi/d;

.field public E:Laxj/z0;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/m;->H:Laxj/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/m;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "search_super_brand"

    .line 327695
    .line 327696
    iput-object v0, p0, Laxj/m;->u:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Laxj/m;->B:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 327680
    const-class v0, Laxj/m;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Laxj/m;->We()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v1, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v2, "onDestroy"

    .line 327699
    .line 327700
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Laxj/m;->jf()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laxj/m;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-boolean v0, p0, Laxj/m;->w:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Laxj/m;->jf()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Laxj/m;->E:Laxj/z0;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Laxj/z0;->c()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public abstract Je()V
.end method

.method public Ke()V
    .locals 4

    .line 917504
    const-class v0, Laxj/m;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 917516
    .line 917517
    new-instance v1, Lf0e/d1;

    .line 917518
    .line 917519
    invoke-virtual {p0}, Laxj/m;->Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v2

    .line 917523
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 917524
    .line 917525
    if-eqz v3, :cond_1

    .line 917526
    .line 917527
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v3

    .line 917531
    goto :goto_0

    .line 917532
    :cond_1
    const/4 v3, 0x0

    .line 917533
    :goto_0
    invoke-direct {v1, v2, v3}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 917534
    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 917537
    .line 917538
    .line 917539
    iget-object v0, p0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 917540
    .line 917541
    if-eqz v0, :cond_2

    .line 917542
    .line 917543
    const-string v1, ""

    .line 917544
    .line 917545
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b;->e(Ljava/lang/String;)Ljed/o;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    if-eqz v0, :cond_2

    .line 917550
    .line 917551
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 917552
    .line 917553
    .line 917554
    :cond_2
    return-void
.end method

.method public final Le()Lcom/kuaishou/commercial/grandcanal/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laxj/m;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/m;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/m;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract Qe()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end method

.method public final Re()Lydi/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/m;->D:Lydi/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract Ve()D
.end method

.method public abstract We()Ljava/lang/String;
.end method

.method public abstract Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
.end method

.method public abstract Ye()V
.end method

.method public af()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 3

    .line 1114112
    const-class v0, Laxj/m;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "FRAGMENT"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1114133
    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    move-object v2, v1

    .line 1114143
    :goto_0
    instance-of v2, v2, Lm0e/b;

    .line 1114144
    .line 1114145
    if-eqz v2, :cond_3

    .line 1114146
    .line 1114147
    const/4 v2, 0x1

    .line 1114148
    iput-boolean v2, p0, Laxj/m;->G:Z

    .line 1114149
    .line 1114150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114155
    .line 1114156
    if-eqz v2, :cond_2

    .line 1114157
    .line 1114158
    move-object v1, v0

    .line 1114159
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114160
    .line 1114161
    :cond_2
    iput-object v1, p0, Laxj/m;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114162
    .line 1114163
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1114170
    .line 1114171
    iput-object v0, p0, Laxj/m;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114175
    .line 1114176
    if-eqz v2, :cond_4

    .line 1114177
    .line 1114178
    move-object v1, v0

    .line 1114179
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114180
    .line 1114181
    :cond_4
    iput-object v1, p0, Laxj/m;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114182
    .line 1114183
    :goto_1
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    check-cast v0, Lydi/d;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Laxj/m;->D:Lydi/d;

    .line 1114192
    .line 1114193
    return-void
.end method

.method public final bf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laxj/m;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public cf(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 7

    .line 67764224
    const-class v5, Laxj/m;

    .line 67764225
    .line 67764226
    const-string v6, "18"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "componentId"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string p1, "nativeViewId"

    .line 67764246
    .line 67764247
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string p1, "container"

    .line 67764251
    .line 67764252
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string p1, "callback"

    .line 67764256
    .line 67764257
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    return-void
.end method

.method public df()V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/m;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f092683

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public ef()V
    .locals 0

    return-void
.end method

.method public ff(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v0, Laxj/m;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Laxj/m;

    .line 67764237
    .line 67764238
    const-string v7, "14"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string p1, "successIds"

    .line 67764252
    .line 67764253
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p1, "error"

    .line 67764257
    .line 67764258
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    iget-object p1, p0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 67764262
    .line 67764263
    if-nez p1, :cond_1

    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_1
    const/16 p2, 0x8

    .line 67764267
    .line 67764268
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67764269
    .line 67764270
    .line 67764271
    :goto_0
    invoke-virtual {p0}, Laxj/m;->mf()V

    .line 67764272
    .line 67764273
    .line 67764274
    return-void
.end method

.method public gf(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V
    .locals 5

    .line 85983232
    const-class v0, Laxj/m;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x1

    .line 85983239
    const/4 v3, 0x0

    .line 85983240
    if-eqz v1, :cond_0

    .line 85983241
    .line 85983242
    const/4 v1, 0x5

    .line 85983243
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983244
    .line 85983245
    aput-object p1, v1, v3

    .line 85983246
    .line 85983247
    aput-object p2, v1, v2

    .line 85983248
    .line 85983249
    const/4 v4, 0x2

    .line 85983250
    aput-object p3, v1, v4

    .line 85983251
    .line 85983252
    const/4 p3, 0x3

    .line 85983253
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85983254
    .line 85983255
    .line 85983256
    move-result-object p4

    .line 85983257
    aput-object p4, v1, p3

    .line 85983258
    .line 85983259
    const/4 p3, 0x4

    .line 85983260
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85983261
    .line 85983262
    .line 85983263
    move-result-object p4

    .line 85983264
    aput-object p4, v1, p3

    .line 85983265
    .line 85983266
    const-string p3, "17"

    .line 85983267
    .line 85983268
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983269
    .line 85983270
    .line 85983271
    move-result p3

    .line 85983272
    if-eqz p3, :cond_0

    .line 85983273
    .line 85983274
    return-void

    .line 85983275
    :cond_0
    const-string p3, "nativeContainerId"

    .line 85983276
    .line 85983277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983278
    .line 85983279
    .line 85983280
    if-eqz p2, :cond_3

    .line 85983281
    .line 85983282
    const/4 p3, 0x1

    .line 85983283
    cmpg-float p3, p5, p3

    .line 85983284
    .line 85983285
    if-nez p3, :cond_1

    .line 85983286
    .line 85983287
    goto :goto_0

    .line 85983288
    :cond_1
    const/4 v2, 0x0

    .line 85983289
    :goto_0
    if-nez v2, :cond_3

    .line 85983290
    .line 85983291
    invoke-virtual {p0}, Laxj/m;->We()Ljava/lang/String;

    .line 85983292
    .line 85983293
    .line 85983294
    move-result-object p3

    .line 85983295
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85983296
    .line 85983297
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983298
    .line 85983299
    .line 85983300
    const-string v0, "onNativeContainerLayoutChanged: nativeContainerId: "

    .line 85983301
    .line 85983302
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983303
    .line 85983304
    .line 85983305
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983306
    .line 85983307
    .line 85983308
    const-string p1, ", height: "

    .line 85983309
    .line 85983310
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983311
    .line 85983312
    .line 85983313
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85983314
    .line 85983315
    .line 85983316
    const-string p1, ", toDp: "

    .line 85983317
    .line 85983318
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983319
    .line 85983320
    .line 85983321
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 85983322
    .line 85983323
    .line 85983324
    move-result p1

    .line 85983325
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85983326
    .line 85983327
    .line 85983328
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983329
    .line 85983330
    .line 85983331
    move-result-object p1

    .line 85983332
    new-array p4, v3, [Ljava/lang/Object;

    .line 85983333
    .line 85983334
    invoke-static {p3, p1, p4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983335
    .line 85983336
    .line 85983337
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85983338
    .line 85983339
    .line 85983340
    move-result-object p1

    .line 85983341
    if-nez p1, :cond_2

    .line 85983342
    .line 85983343
    goto :goto_1

    .line 85983344
    :cond_2
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 85983345
    .line 85983346
    .line 85983347
    move-result p2

    .line 85983348
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85983349
    .line 85983350
    :cond_3
    :goto_1
    return-void
.end method

.method public hf(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V
    .locals 3

    .line 102563840
    const-class v0, Laxj/m;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2

    .line 102563859
    aput-object p2, v1, v2

    .line 102563860
    .line 102563861
    const/4 p2, 0x2

    .line 102563862
    aput-object p3, v1, p2

    .line 102563863
    .line 102563864
    const/4 p2, 0x3

    .line 102563865
    aput-object p4, v1, p2

    .line 102563866
    .line 102563867
    const/4 p2, 0x4

    .line 102563868
    aput-object p5, v1, p2

    .line 102563869
    .line 102563870
    const/4 p2, 0x5

    .line 102563871
    aput-object p6, v1, p2

    .line 102563872
    .line 102563873
    const-string p2, "13"

    .line 102563874
    .line 102563875
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563876
    .line 102563877
    .line 102563878
    move-result p2

    .line 102563879
    if-eqz p2, :cond_0

    .line 102563880
    .line 102563881
    return-void

    .line 102563882
    :cond_0
    const-string p2, "componentId"

    .line 102563883
    .line 102563884
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563885
    .line 102563886
    .line 102563887
    return-void
.end method

.method public if(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 31

    .line 17825792
    move-object/from16 v0, p0

    .line 17825793
    .line 17825794
    move-object/from16 v1, p1

    .line 17825795
    .line 17825796
    const-class v2, Laxj/m;

    .line 17825797
    .line 17825798
    const-string v3, "19"

    .line 17825799
    .line 17825800
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v2

    .line 17825804
    if-eqz v2, :cond_0

    .line 17825805
    .line 17825806
    return-void

    .line 17825807
    :cond_0
    const-string v2, "kcCanalScene"

    .line 17825808
    .line 17825809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    new-instance v2, Ljed/l;

    .line 17825813
    .line 17825814
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v4

    .line 17825818
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 17825819
    .line 17825820
    const/16 v30, 0x0

    .line 17825821
    .line 17825822
    if-eqz v3, :cond_1

    .line 17825823
    .line 17825824
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v3

    .line 17825828
    move-object v5, v3

    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_1
    move-object/from16 v5, v30

    .line 17825831
    .line 17825832
    :goto_0
    const/4 v6, 0x0

    .line 17825833
    new-instance v3, Lndd/o;

    .line 17825834
    .line 17825835
    move-object v7, v3

    .line 17825836
    invoke-direct {v3}, Lndd/o;-><init>()V

    .line 17825837
    .line 17825838
    .line 17825839
    const/4 v8, 0x0

    .line 17825840
    const/4 v9, 0x0

    .line 17825841
    const/4 v10, 0x0

    .line 17825842
    const/4 v11, 0x0

    .line 17825843
    const/4 v12, 0x0

    .line 17825844
    const/4 v13, 0x0

    .line 17825845
    const/4 v14, 0x0

    .line 17825846
    const/4 v15, 0x0

    .line 17825847
    const/16 v16, 0x0

    .line 17825848
    .line 17825849
    const/16 v17, 0x0

    .line 17825850
    .line 17825851
    const/16 v18, 0x0

    .line 17825852
    .line 17825853
    new-instance v3, Laxj/j;

    .line 17825854
    .line 17825855
    move-object/from16 v19, v3

    .line 17825856
    .line 17825857
    invoke-direct {v3, v0}, Laxj/j;-><init>(Laxj/m;)V

    .line 17825858
    .line 17825859
    .line 17825860
    const/16 v20, 0x0

    .line 17825861
    .line 17825862
    const/16 v21, 0x0

    .line 17825863
    .line 17825864
    const/16 v22, 0x0

    .line 17825865
    .line 17825866
    const/16 v23, 0x0

    .line 17825867
    .line 17825868
    const/16 v24, 0x0

    .line 17825869
    .line 17825870
    const/16 v25, 0x0

    .line 17825871
    .line 17825872
    const/16 v26, 0x0

    .line 17825873
    .line 17825874
    const/16 v27, 0x0

    .line 17825875
    .line 17825876
    const v28, 0xff7ff4

    .line 17825877
    .line 17825878
    .line 17825879
    const/16 v29, 0x0

    .line 17825880
    .line 17825881
    move-object v3, v2

    .line 17825882
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17825883
    .line 17825884
    .line 17825885
    const v3, -0x7eb5201a

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v3

    .line 17825892
    check-cast v3, Lqzd/a0;

    .line 17825893
    .line 17825894
    invoke-interface {v3, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v2

    .line 17825898
    instance-of v3, v2, Ljed/o;

    .line 17825899
    .line 17825900
    if-eqz v3, :cond_2

    .line 17825901
    .line 17825902
    move-object/from16 v30, v2

    .line 17825903
    .line 17825904
    check-cast v30, Ljed/o;

    .line 17825905
    .line 17825906
    :cond_2
    move-object/from16 v2, v30

    .line 17825907
    .line 17825908
    if-nez v2, :cond_3

    .line 17825909
    .line 17825910
    return-void

    .line 17825911
    :cond_3
    const-string v3, "getData"

    .line 17825912
    .line 17825913
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 17825914
    .line 17825915
    .line 17825916
    new-instance v4, Laxj/k;

    .line 17825917
    .line 17825918
    invoke-direct {v4, v0}, Laxj/k;-><init>(Laxj/m;)V

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 17825925
    .line 17825926
    .line 17825927
    return-void
.end method

.method public jf()V
    .locals 2

    .line 327680
    const-class v0, Laxj/m;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Laxj/m;->w:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 327703
    .line 327704
    return-void
.end method

.method public abstract kf(D)V
.end method

.method public abstract lf(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;)V
.end method

.method public mf()V
    .locals 4

    .line 851968
    const-class v0, Laxj/m;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Laxj/m;->We()Ljava/lang/String;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v1, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v2, "showAtmosphere()"

    .line 851987
    .line 851988
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851989
    .line 851990
    .line 851991
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851992
    .line 851993
    new-instance v1, Lf0e/d1;

    .line 851994
    .line 851995
    invoke-virtual {p0}, Laxj/m;->Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 852000
    .line 852001
    if-eqz v3, :cond_1

    .line 852002
    .line 852003
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v3, 0x0

    .line 852009
    :goto_0
    invoke-direct {v1, v2, v3}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method

.method public xe()V
    .locals 17

    .line 3014656
    move-object/from16 v0, p0

    .line 3014657
    .line 3014658
    const-class v1, Laxj/m;

    .line 3014659
    .line 3014660
    const-string v2, "5"

    .line 3014661
    .line 3014662
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014663
    .line 3014664
    .line 3014665
    move-result v2

    .line 3014666
    if-eqz v2, :cond_0

    .line 3014667
    .line 3014668
    return-void

    .line 3014669
    :cond_0
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 3014670
    .line 3014671
    const/4 v3, 0x0

    .line 3014672
    if-eqz v2, :cond_1

    .line 3014673
    .line 3014674
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3014675
    .line 3014676
    .line 3014677
    move-result-object v2

    .line 3014678
    goto :goto_0

    .line 3014679
    :cond_1
    move-object v2, v3

    .line 3014680
    :goto_0
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3014681
    .line 3014682
    .line 3014683
    move-result-object v2

    .line 3014684
    const/4 v4, 0x0

    .line 3014685
    if-nez v2, :cond_2

    .line 3014686
    .line 3014687
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014688
    .line 3014689
    .line 3014690
    move-result-object v1

    .line 3014691
    new-array v2, v4, [Ljava/lang/Object;

    .line 3014692
    .line 3014693
    const-string v3, "ad data is null"

    .line 3014694
    .line 3014695
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014696
    .line 3014697
    .line 3014698
    return-void

    .line 3014699
    :cond_2
    iget-object v5, v0, Laxj/m;->D:Lydi/d;

    .line 3014700
    .line 3014701
    const/4 v6, -0x1

    .line 3014702
    if-eqz v5, :cond_3

    .line 3014703
    .line 3014704
    invoke-interface {v5}, Lydi/d;->get()I

    .line 3014705
    .line 3014706
    .line 3014707
    move-result v5

    .line 3014708
    goto :goto_1

    .line 3014709
    :cond_3
    const/4 v5, -0x1

    .line 3014710
    :goto_1
    if-ne v5, v6, :cond_4

    .line 3014711
    .line 3014712
    invoke-virtual/range {p0 .. p0}, Laxj/m;->jf()V

    .line 3014713
    .line 3014714
    .line 3014715
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014716
    .line 3014717
    .line 3014718
    move-result-object v1

    .line 3014719
    new-array v2, v4, [Ljava/lang/Object;

    .line 3014720
    .line 3014721
    const-string v3, "position is -1 return"

    .line 3014722
    .line 3014723
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014724
    .line 3014725
    .line 3014726
    return-void

    .line 3014727
    :cond_4
    iget-boolean v5, v0, Laxj/m;->w:Z

    .line 3014728
    .line 3014729
    if-nez v5, :cond_5

    .line 3014730
    .line 3014731
    iget-object v5, v0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3014732
    .line 3014733
    if-eqz v5, :cond_5

    .line 3014734
    .line 3014735
    iget v5, v0, Laxj/m;->B:I

    .line 3014736
    .line 3014737
    iget-object v6, v0, Lxwj/b;->t:Lvzh/i;

    .line 3014738
    .line 3014739
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 3014740
    .line 3014741
    .line 3014742
    move-result v6

    .line 3014743
    if-ne v5, v6, :cond_5

    .line 3014744
    .line 3014745
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014746
    .line 3014747
    .line 3014748
    move-result-object v1

    .line 3014749
    new-array v2, v4, [Ljava/lang/Object;

    .line 3014750
    .line 3014751
    const-string v3, "onBind meet the medication requirements"

    .line 3014752
    .line 3014753
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014754
    .line 3014755
    .line 3014756
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Ke()V

    .line 3014757
    .line 3014758
    .line 3014759
    return-void

    .line 3014760
    :cond_5
    iget-object v5, v0, Lxwj/b;->t:Lvzh/i;

    .line 3014761
    .line 3014762
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 3014763
    .line 3014764
    .line 3014765
    move-result v5

    .line 3014766
    iput v5, v0, Laxj/m;->B:I

    .line 3014767
    .line 3014768
    invoke-virtual/range {p0 .. p0}, Laxj/m;->jf()V

    .line 3014769
    .line 3014770
    .line 3014771
    invoke-virtual/range {p0 .. p0}, Laxj/m;->af()V

    .line 3014772
    .line 3014773
    .line 3014774
    iget-object v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 3014775
    .line 3014776
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 3014777
    .line 3014778
    if-eqz v6, :cond_6

    .line 3014779
    .line 3014780
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mCanalSceneKey:Ljava/lang/String;

    .line 3014781
    .line 3014782
    goto :goto_2

    .line 3014783
    :cond_6
    move-object v6, v3

    .line 3014784
    :goto_2
    if-nez v6, :cond_7

    .line 3014785
    .line 3014786
    const-string v6, "search_super_brand"

    .line 3014787
    .line 3014788
    :cond_7
    iput-object v6, v0, Laxj/m;->u:Ljava/lang/String;

    .line 3014789
    .line 3014790
    sget-object v7, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 3014791
    .line 3014792
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 3014793
    .line 3014794
    if-eqz v5, :cond_8

    .line 3014795
    .line 3014796
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014797
    .line 3014798
    .line 3014799
    move-result-object v5

    .line 3014800
    check-cast v5, Ljava/util/Map;

    .line 3014801
    .line 3014802
    goto :goto_3

    .line 3014803
    :cond_8
    move-object v5, v3

    .line 3014804
    :goto_3
    invoke-virtual {v7, v5}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 3014805
    .line 3014806
    .line 3014807
    move-result-object v5

    .line 3014808
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014809
    .line 3014810
    .line 3014811
    move-result v6

    .line 3014812
    if-eqz v6, :cond_b

    .line 3014813
    .line 3014814
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014815
    .line 3014816
    .line 3014817
    move-result-object v1

    .line 3014818
    new-array v2, v4, [Ljava/lang/Object;

    .line 3014819
    .line 3014820
    const-string v3, "canalData is null"

    .line 3014821
    .line 3014822
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014823
    .line 3014824
    .line 3014825
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 3014826
    .line 3014827
    if-eqz v1, :cond_a

    .line 3014828
    .line 3014829
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3014830
    .line 3014831
    .line 3014832
    move-result-object v1

    .line 3014833
    if-eqz v1, :cond_a

    .line 3014834
    .line 3014835
    sget-object v2, Lswj/b;->a:Lswj/b;

    .line 3014836
    .line 3014837
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014838
    .line 3014839
    .line 3014840
    const-class v3, Lswj/b;

    .line 3014841
    .line 3014842
    const-string v4, "1"

    .line 3014843
    .line 3014844
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014845
    .line 3014846
    .line 3014847
    move-result v2

    .line 3014848
    if-eqz v2, :cond_9

    .line 3014849
    .line 3014850
    goto :goto_4

    .line 3014851
    :cond_9
    const-string v2, "photo"

    .line 3014852
    .line 3014853
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3014854
    .line 3014855
    .line 3014856
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 3014857
    .line 3014858
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 3014859
    .line 3014860
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014861
    .line 3014862
    .line 3014863
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SEARCH_BRAND_DATA_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 3014864
    .line 3014865
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 3014866
    .line 3014867
    .line 3014868
    move-result-object v2

    .line 3014869
    new-instance v3, Lswj/a;

    .line 3014870
    .line 3014871
    invoke-direct {v3, v1}, Lswj/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3014872
    .line 3014873
    .line 3014874
    invoke-interface {v2, v3}, Ludd/j;->f(Ludd/g;)Z

    .line 3014875
    .line 3014876
    .line 3014877
    :cond_a
    :goto_4
    return-void

    .line 3014878
    :cond_b
    const/4 v6, 0x2

    .line 3014879
    const-string v7, "comp_top_banner"

    .line 3014880
    .line 3014881
    invoke-static {v5, v7, v4, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 3014882
    .line 3014883
    .line 3014884
    move-result v6

    .line 3014885
    const/4 v7, 0x1

    .line 3014886
    if-eqz v6, :cond_c

    .line 3014887
    .line 3014888
    iput-boolean v7, v0, Laxj/m;->v:Z

    .line 3014889
    .line 3014890
    :cond_c
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 3014891
    .line 3014892
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 3014893
    .line 3014894
    if-eqz v2, :cond_d

    .line 3014895
    .line 3014896
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSkeletonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SkeletonInfo;

    .line 3014897
    .line 3014898
    goto :goto_5

    .line 3014899
    :cond_d
    move-object v2, v3

    .line 3014900
    :goto_5
    if-eqz v2, :cond_e

    .line 3014901
    .line 3014902
    iget v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SkeletonInfo;->mWidth:I

    .line 3014903
    .line 3014904
    if-lez v6, :cond_e

    .line 3014905
    .line 3014906
    iget v8, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SkeletonInfo;->mHeight:I

    .line 3014907
    .line 3014908
    if-lez v8, :cond_e

    .line 3014909
    .line 3014910
    int-to-double v9, v6

    .line 3014911
    int-to-double v11, v8

    .line 3014912
    div-double/2addr v9, v11

    .line 3014913
    invoke-virtual {v0, v9, v10}, Laxj/m;->kf(D)V

    .line 3014914
    .line 3014915
    .line 3014916
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SkeletonInfo;->mImageUrl:Ljava/lang/String;

    .line 3014917
    .line 3014918
    iput-object v2, v0, Laxj/m;->y:Ljava/lang/String;

    .line 3014919
    .line 3014920
    goto :goto_6

    .line 3014921
    :cond_e
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014922
    .line 3014923
    .line 3014924
    move-result-object v2

    .line 3014925
    new-array v6, v4, [Ljava/lang/Object;

    .line 3014926
    .line 3014927
    const-string v8, "skeletonInfo is null"

    .line 3014928
    .line 3014929
    invoke-static {v2, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014930
    .line 3014931
    .line 3014932
    :goto_6
    const-string v2, "8"

    .line 3014933
    .line 3014934
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014935
    .line 3014936
    .line 3014937
    move-result v2

    .line 3014938
    if-eqz v2, :cond_f

    .line 3014939
    .line 3014940
    goto/16 :goto_c

    .line 3014941
    .line 3014942
    :cond_f
    const-string v2, "11"

    .line 3014943
    .line 3014944
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014945
    .line 3014946
    .line 3014947
    move-result v2

    .line 3014948
    if-eqz v2, :cond_10

    .line 3014949
    .line 3014950
    goto/16 :goto_a

    .line 3014951
    .line 3014952
    :cond_10
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3014953
    .line 3014954
    .line 3014955
    move-result-object v2

    .line 3014956
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 3014957
    .line 3014958
    .line 3014959
    move-result v2

    .line 3014960
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3014961
    .line 3014962
    .line 3014963
    move-result-object v6

    .line 3014964
    if-eqz v6, :cond_11

    .line 3014965
    .line 3014966
    invoke-static {v6}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 3014967
    .line 3014968
    .line 3014969
    move-result v2

    .line 3014970
    :cond_11
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Ve()D

    .line 3014971
    .line 3014972
    .line 3014973
    move-result-wide v8

    .line 3014974
    const-wide/16 v10, 0x0

    .line 3014975
    .line 3014976
    cmpg-double v6, v8, v10

    .line 3014977
    .line 3014978
    if-gtz v6, :cond_12

    .line 3014979
    .line 3014980
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3014981
    .line 3014982
    .line 3014983
    move-result-object v2

    .line 3014984
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3014985
    .line 3014986
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014987
    .line 3014988
    .line 3014989
    const-string v8, "initCoverImage() skeletonDiagramRatio: "

    .line 3014990
    .line 3014991
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014992
    .line 3014993
    .line 3014994
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Ve()D

    .line 3014995
    .line 3014996
    .line 3014997
    move-result-wide v8

    .line 3014998
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3014999
    .line 3015000
    .line 3015001
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015002
    .line 3015003
    .line 3015004
    move-result-object v6

    .line 3015005
    new-array v8, v4, [Ljava/lang/Object;

    .line 3015006
    .line 3015007
    invoke-static {v2, v6, v8}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015008
    .line 3015009
    .line 3015010
    goto/16 :goto_a

    .line 3015011
    .line 3015012
    :cond_12
    iget-object v6, v0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3015013
    .line 3015014
    if-nez v6, :cond_13

    .line 3015015
    .line 3015016
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3015017
    .line 3015018
    .line 3015019
    move-result-object v2

    .line 3015020
    new-array v6, v4, [Ljava/lang/Object;

    .line 3015021
    .line 3015022
    const-string v8, "initCoverImage() skeletonDiagram is null"

    .line 3015023
    .line 3015024
    invoke-static {v2, v8, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015025
    .line 3015026
    .line 3015027
    goto :goto_a

    .line 3015028
    :cond_13
    iget-object v6, v0, Laxj/m;->y:Ljava/lang/String;

    .line 3015029
    .line 3015030
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3015031
    .line 3015032
    .line 3015033
    move-result v6

    .line 3015034
    if-eqz v6, :cond_14

    .line 3015035
    .line 3015036
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Je()V

    .line 3015037
    .line 3015038
    .line 3015039
    goto :goto_7

    .line 3015040
    :cond_14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3015041
    .line 3015042
    .line 3015043
    move-result-object v6

    .line 3015044
    if-eqz v6, :cond_15

    .line 3015045
    .line 3015046
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3015047
    .line 3015048
    .line 3015049
    move-result-object v8

    .line 3015050
    iget-object v9, v0, Laxj/m;->y:Ljava/lang/String;

    .line 3015051
    .line 3015052
    const-string v10, "string"

    .line 3015053
    .line 3015054
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3015055
    .line 3015056
    .line 3015057
    move-result-object v6

    .line 3015058
    invoke-virtual {v8, v9, v10, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 3015059
    .line 3015060
    .line 3015061
    move-result v12

    .line 3015062
    iget-object v11, v0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3015063
    .line 3015064
    if-eqz v11, :cond_15

    .line 3015065
    .line 3015066
    const/4 v13, 0x0

    .line 3015067
    const/4 v14, 0x0

    .line 3015068
    const/4 v15, 0x6

    .line 3015069
    const/16 v16, 0x0

    .line 3015070
    .line 3015071
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3015072
    .line 3015073
    .line 3015074
    goto :goto_7

    .line 3015075
    :catch_0
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3015076
    .line 3015077
    .line 3015078
    move-result-object v6

    .line 3015079
    new-array v8, v4, [Ljava/lang/Object;

    .line 3015080
    .line 3015081
    const-string v9, "skeletonDiagram bindToken fail"

    .line 3015082
    .line 3015083
    invoke-static {v6, v9, v8}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015084
    .line 3015085
    .line 3015086
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Je()V

    .line 3015087
    .line 3015088
    .line 3015089
    :cond_15
    :goto_7
    iget-object v6, v0, Laxj/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3015090
    .line 3015091
    if-eqz v6, :cond_18

    .line 3015092
    .line 3015093
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3015094
    .line 3015095
    .line 3015096
    move-result-object v8

    .line 3015097
    if-nez v8, :cond_16

    .line 3015098
    .line 3015099
    goto :goto_8

    .line 3015100
    :cond_16
    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3015101
    .line 3015102
    :goto_8
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3015103
    .line 3015104
    .line 3015105
    move-result-object v8

    .line 3015106
    if-nez v8, :cond_17

    .line 3015107
    .line 3015108
    goto :goto_9

    .line 3015109
    :cond_17
    int-to-double v9, v2

    .line 3015110
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Ve()D

    .line 3015111
    .line 3015112
    .line 3015113
    move-result-wide v11

    .line 3015114
    div-double/2addr v9, v11

    .line 3015115
    double-to-int v2, v9

    .line 3015116
    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3015117
    .line 3015118
    :goto_9
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3015119
    .line 3015120
    .line 3015121
    :cond_18
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3015122
    .line 3015123
    .line 3015124
    move-result-object v2

    .line 3015125
    new-array v6, v4, [Ljava/lang/Object;

    .line 3015126
    .line 3015127
    const-string v8, "initCoverImage() skeletonDiagram = View.VISIBLE"

    .line 3015128
    .line 3015129
    invoke-static {v2, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015130
    .line 3015131
    .line 3015132
    :goto_a
    invoke-virtual/range {p0 .. p0}, Laxj/m;->Ye()V

    .line 3015133
    .line 3015134
    .line 3015135
    const-string v2, "12"

    .line 3015136
    .line 3015137
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015138
    .line 3015139
    .line 3015140
    move-result v1

    .line 3015141
    if-eqz v1, :cond_19

    .line 3015142
    .line 3015143
    goto/16 :goto_c

    .line 3015144
    .line 3015145
    :cond_19
    new-instance v1, Laxj/l;

    .line 3015146
    .line 3015147
    invoke-direct {v1, v0}, Laxj/l;-><init>(Laxj/m;)V

    .line 3015148
    .line 3015149
    .line 3015150
    new-instance v2, Laxj/n;

    .line 3015151
    .line 3015152
    invoke-direct {v2, v0}, Laxj/n;-><init>(Laxj/m;)V

    .line 3015153
    .line 3015154
    .line 3015155
    new-instance v6, Laxj/o;

    .line 3015156
    .line 3015157
    invoke-direct {v6, v0}, Laxj/o;-><init>(Laxj/m;)V

    .line 3015158
    .line 3015159
    .line 3015160
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3015161
    .line 3015162
    .line 3015163
    move-result-object v8

    .line 3015164
    if-eqz v8, :cond_1b

    .line 3015165
    .line 3015166
    new-instance v9, Lcom/kuaishou/commercial/grandcanal/b;

    .line 3015167
    .line 3015168
    iget-object v10, v0, Laxj/m;->u:Ljava/lang/String;

    .line 3015169
    .line 3015170
    invoke-direct {v9, v8, v5, v10, v6}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 3015171
    .line 3015172
    .line 3015173
    iput-object v9, v0, Laxj/m;->A:Lcom/kuaishou/commercial/grandcanal/b;

    .line 3015174
    .line 3015175
    invoke-virtual {v0, v9}, Laxj/m;->if(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 3015176
    .line 3015177
    .line 3015178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3015179
    .line 3015180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015181
    .line 3015182
    .line 3015183
    iget-object v6, v0, Laxj/m;->u:Ljava/lang/String;

    .line 3015184
    .line 3015185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015186
    .line 3015187
    .line 3015188
    const/16 v6, 0x5f

    .line 3015189
    .line 3015190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3015191
    .line 3015192
    .line 3015193
    iget-object v6, v0, Lxwj/b;->t:Lvzh/i;

    .line 3015194
    .line 3015195
    invoke-interface {v6}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3015196
    .line 3015197
    .line 3015198
    move-result-object v6

    .line 3015199
    if-eqz v6, :cond_1a

    .line 3015200
    .line 3015201
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3015202
    .line 3015203
    if-eqz v6, :cond_1a

    .line 3015204
    .line 3015205
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 3015206
    .line 3015207
    .line 3015208
    move-result-object v6

    .line 3015209
    goto :goto_b

    .line 3015210
    :cond_1a
    move-object v6, v3

    .line 3015211
    :goto_b
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015212
    .line 3015213
    .line 3015214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015215
    .line 3015216
    .line 3015217
    move-result-object v5

    .line 3015218
    iput-object v5, v0, Laxj/m;->z:Ljava/lang/String;

    .line 3015219
    .line 3015220
    invoke-virtual {v9, v1}, Lcom/kuaishou/commercial/grandcanal/b;->l(Lqfk/t;)V

    .line 3015221
    .line 3015222
    .line 3015223
    invoke-virtual {v9, v2}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 3015224
    .line 3015225
    .line 3015226
    invoke-virtual/range {p0 .. p0}, Laxj/m;->We()Ljava/lang/String;

    .line 3015227
    .line 3015228
    .line 3015229
    move-result-object v1

    .line 3015230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3015231
    .line 3015232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015233
    .line 3015234
    .line 3015235
    const-string v6, "start createScene canalID: "

    .line 3015236
    .line 3015237
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015238
    .line 3015239
    .line 3015240
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015241
    .line 3015242
    .line 3015243
    const-string v6, ", KcCanalScene: "

    .line 3015244
    .line 3015245
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015246
    .line 3015247
    .line 3015248
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3015249
    .line 3015250
    .line 3015251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015252
    .line 3015253
    .line 3015254
    move-result-object v2

    .line 3015255
    new-array v6, v4, [Ljava/lang/Object;

    .line 3015256
    .line 3015257
    invoke-static {v1, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015258
    .line 3015259
    .line 3015260
    invoke-virtual {v9, v5}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 3015261
    .line 3015262
    .line 3015263
    :cond_1b
    :goto_c
    sget-object v1, Lxwj/g;->a:Lxwj/g;

    .line 3015264
    .line 3015265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3015266
    .line 3015267
    const-class v2, Lxwj/g;

    .line 3015268
    .line 3015269
    const-string v5, "3"

    .line 3015270
    .line 3015271
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015272
    .line 3015273
    .line 3015274
    move-result-object v5

    .line 3015275
    if-eq v5, v1, :cond_1c

    .line 3015276
    .line 3015277
    check-cast v5, Ljava/lang/Boolean;

    .line 3015278
    .line 3015279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015280
    .line 3015281
    .line 3015282
    move-result v1

    .line 3015283
    goto :goto_f

    .line 3015284
    :cond_1c
    invoke-static {}, Lxwj/g;->c()Z

    .line 3015285
    .line 3015286
    .line 3015287
    move-result v5

    .line 3015288
    if-nez v5, :cond_20

    .line 3015289
    .line 3015290
    const-string v5, "2"

    .line 3015291
    .line 3015292
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015293
    .line 3015294
    .line 3015295
    move-result-object v2

    .line 3015296
    if-eq v2, v1, :cond_1d

    .line 3015297
    .line 3015298
    check-cast v2, Ljava/lang/Boolean;

    .line 3015299
    .line 3015300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015301
    .line 3015302
    .line 3015303
    move-result v1

    .line 3015304
    goto :goto_d

    .line 3015305
    :cond_1d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3015306
    .line 3015307
    .line 3015308
    move-result-object v1

    .line 3015309
    const-string v2, "enableSearchBrandAdSupportFoldScreen"

    .line 3015310
    .line 3015311
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3015312
    .line 3015313
    .line 3015314
    move-result v1

    .line 3015315
    if-nez v1, :cond_1e

    .line 3015316
    .line 3015317
    new-array v1, v4, [Ljava/lang/Object;

    .line 3015318
    .line 3015319
    const-string v2, "SplashFoldScreenAdapterUtil"

    .line 3015320
    .line 3015321
    const-string v5, "kSwitch disable adapter pad"

    .line 3015322
    .line 3015323
    invoke-static {v2, v5, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015324
    .line 3015325
    .line 3015326
    const/4 v1, 0x0

    .line 3015327
    goto :goto_d

    .line 3015328
    :cond_1e
    invoke-static {}, Ln5k/d;->k()Z

    .line 3015329
    .line 3015330
    .line 3015331
    move-result v1

    .line 3015332
    :goto_d
    if-eqz v1, :cond_1f

    .line 3015333
    .line 3015334
    goto :goto_e

    .line 3015335
    :cond_1f
    const/4 v1, 0x0

    .line 3015336
    goto :goto_f

    .line 3015337
    :cond_20
    :goto_e
    const/4 v1, 0x1

    .line 3015338
    :goto_f
    if-eqz v1, :cond_23

    .line 3015339
    .line 3015340
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3015341
    .line 3015342
    .line 3015343
    move-result-object v1

    .line 3015344
    if-eqz v1, :cond_23

    .line 3015345
    .line 3015346
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 3015347
    .line 3015348
    .line 3015349
    move-result v2

    .line 3015350
    if-nez v2, :cond_21

    .line 3015351
    .line 3015352
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 3015353
    .line 3015354
    .line 3015355
    move-result v2

    .line 3015356
    if-nez v2, :cond_21

    .line 3015357
    .line 3015358
    const/4 v4, 0x1

    .line 3015359
    :cond_21
    if-eqz v4, :cond_22

    .line 3015360
    .line 3015361
    move-object v3, v1

    .line 3015362
    :cond_22
    if-eqz v3, :cond_23

    .line 3015363
    .line 3015364
    new-instance v1, Laxj/z0;

    .line 3015365
    .line 3015366
    invoke-direct {v1, v3}, Laxj/z0;-><init>(Landroid/app/Activity;)V

    .line 3015367
    .line 3015368
    .line 3015369
    new-instance v2, Laxj/m$b;

    .line 3015370
    .line 3015371
    invoke-direct {v2, v0}, Laxj/m$b;-><init>(Laxj/m;)V

    .line 3015372
    .line 3015373
    .line 3015374
    invoke-virtual {v1, v2}, Laxj/z0;->a(Laxj/z0$a;)V

    .line 3015375
    .line 3015376
    .line 3015377
    invoke-virtual {v1}, Laxj/z0;->b()V

    .line 3015378
    .line 3015379
    .line 3015380
    iput-object v1, v0, Laxj/m;->E:Laxj/z0;

    .line 3015381
    .line 3015382
    :cond_23
    return-void
.end method
