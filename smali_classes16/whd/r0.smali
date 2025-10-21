.class public final Lwhd/r0;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lwhd/w0;

.field public final f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

.field public final g:Z

.field public final h:Lxfk/f;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 262148
    .line 262149
    const-class v2, Lwhd/r0;

    .line 262150
    .line 262151
    const-string v3, "currentMediaChangedObservable"

    .line 262152
    .line 262153
    const-string v4, "getCurrentMediaChangedObservable()Ljava/lang/Object;"

    .line 262154
    .line 262155
    const/4 v5, 0x0

    .line 262156
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    aput-object v1, v0, v5

    .line 262164
    .line 262165
    sput-object v0, Lwhd/r0;->j:[Lbgk/n;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V
    .locals 1

    .line 68616192
    const-string v0, "mManager"

    .line 68616193
    .line 68616194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v0, "host"

    .line 68616198
    .line 68616199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616200
    .line 68616201
    .line 68616202
    const-string v0, "viewBinder"

    .line 68616203
    .line 68616204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68616208
    .line 68616209
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68616210
    .line 68616211
    .line 68616212
    iput-object v0, p0, Lwhd/r0;->i:Ljava/util/Map;

    .line 68616213
    .line 68616214
    invoke-direct {p0, p2}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 68616215
    .line 68616216
    .line 68616217
    iput-object p1, p0, Lwhd/r0;->e:Lwhd/w0;

    .line 68616218
    .line 68616219
    iput-object p3, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 68616220
    .line 68616221
    iput-boolean p4, p0, Lwhd/r0;->g:Z

    .line 68616222
    .line 68616223
    sget-object p1, Lxfk/a;->a:Lxfk/a;

    .line 68616224
    .line 68616225
    new-instance p1, Ljava/lang/Object;

    .line 68616226
    .line 68616227
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68616228
    .line 68616229
    .line 68616230
    new-instance p2, Lwhd/r0$a;

    .line 68616231
    .line 68616232
    invoke-direct {p2, p1, p0}, Lwhd/r0$a;-><init>(Ljava/lang/Object;Lwhd/r0;)V

    .line 68616233
    .line 68616234
    .line 68616235
    iput-object p2, p0, Lwhd/r0;->h:Lxfk/f;

    .line 68616236
    .line 68616237
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 22085632
    const-class v0, Lwhd/r0;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 22085644
    .line 22085645
    .line 22085646
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lbid/q;->h()Landroid/graphics/Typeface;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    if-eqz v0, :cond_2

    .line 22085653
    .line 22085654
    iget-object v1, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085655
    .line 22085656
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v1

    .line 22085660
    if-nez v1, :cond_1

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22085664
    .line 22085665
    .line 22085666
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085667
    .line 22085668
    if-eqz v0, :cond_3

    .line 22085669
    .line 22085670
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085671
    .line 22085672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    invoke-virtual {v0}, Lwhd/a;->e()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    const/4 v1, -0x1

    .line 22085685
    if-eq v0, v1, :cond_3

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    if-eqz v0, :cond_3

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    invoke-virtual {p1}, Lfid/a;->i()Lwhd/a;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    invoke-virtual {p1}, Lwhd/a;->e()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p1

    .line 22085707
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_3
    invoke-virtual {p0}, Lwhd/r0;->i()V

    .line 22085711
    .line 22085712
    .line 22085713
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lwhd/r0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-class v0, Lwhd/r0;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-boolean v0, p0, Lwhd/r0;->g:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lwhd/r0;->e:Lwhd/w0;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Lwhd/w0;

    .line 262165
    .line 262166
    const-string v2, "5"

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-virtual {v0}, Lwhd/w0;->o1()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, v0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    const/4 v1, 0x0

    .line 262187
    invoke-virtual {v0, v1}, Lwhd/w0;->m1(Z)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, p0, Lwhd/r0;->e:Lwhd/w0;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lwhd/w0;->o1()V

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lwhd/r0;->i()V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lwhd/r0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lwhd/r0;->e:Lwhd/w0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lwhd/w0;->j1()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-string v1, ""

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    iget-object v0, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_2
    const/4 v1, 0x4

    .line 262187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :cond_3
    iget-object v0, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_4
    iget-object v1, p0, Lwhd/r0;->e:Lwhd/w0;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lwhd/w0;->W0()I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    add-int/lit8 v1, v1, 0x1

    .line 262207
    .line 262208
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_1
    iget-object v0, p0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->j()Landroid/widget/TextView;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-nez v0, :cond_5

    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :cond_5
    const/4 v1, 0x0

    .line 262225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262226
    .line 262227
    .line 262228
    :goto_2
    return-void
.end method
