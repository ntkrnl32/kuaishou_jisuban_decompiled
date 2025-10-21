.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;
.super Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->O:Ljava/util/ArrayList;

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->P:Z

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0440

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public ip(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->ip(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->O:Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public mp(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->P:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_2

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973865
    .line 16973866
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, ","

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const v1, -0x4f851230

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lpfi/t;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v2, "half_select_friend"

    .line 16973891
    .line 16973892
    const-string v3, ""

    .line 16973893
    .line 16973894
    invoke-interface {v1, v0, v2, v3}, Lpfi/t;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    new-instance v1, Lkgi/a;

    .line 16973911
    .line 16973912
    invoke-direct {v1, p0}, Lkgi/a;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    const/4 v0, 0x1

    .line 16973919
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->P:Z

    .line 16973920
    .line 16973921
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->mp(Ljava/util/Set;)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method

.method public final np()Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->Q:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    new-instance v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v2, "key_select_users_bundle"

    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-static {v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786483
    .line 786484
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->Q:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786485
    .line 786486
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->Q:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786487
    .line 786488
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->G:Landroid/widget/ImageView;

    .line 34209807
    .line 34209808
    const p2, 0x7f07007f

    .line 34209809
    .line 34209810
    .line 34209811
    const/4 v0, 0x1

    .line 34209812
    invoke-static {p2, v0}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->np()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-nez p1, :cond_1

    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->F:Landroid/widget/EditText;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->np()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchBarPreviewFragment;->np()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p3

    .line 51249175
    invoke-static {p3}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p3

    .line 51249179
    const v0, 0x7f0c0440

    .line 51249180
    .line 51249181
    .line 51249182
    const/4 v1, 0x0

    .line 51249183
    invoke-static {p1, v0, p2, v1, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    return-object p1
.end method
