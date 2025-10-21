.class public final Ljgi/n$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljgi/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljgi/n;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljgi/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public final Je()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Ljgi/n$b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ljgi/n$b;->A:Ljava/util/List;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPayloads"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Ljgi/n$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786450
    .line 786451
    iput-object v1, p0, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 786452
    .line 786453
    const-string v1, "PAYLOADS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v2, "inject(PageAccessIds.PAYLOADS)"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v1, Ljava/util/List;

    .line 786465
    .line 786466
    const-string v2, "3"

    .line 786467
    .line 786468
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const-string v0, "<set-?>"

    .line 786476
    .line 786477
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Ljgi/n$b;->A:Ljava/util/List;

    .line 786481
    .line 786482
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ljgi/n$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    const v0, 0x7f0913d0

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "bindWidget(view, R.id.nick_name)"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v0, Landroid/widget/TextView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Ljgi/n$b;->v:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    const v0, 0x7f0905a7

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(view, R.id.checked_button)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v0, Landroid/widget/CheckBox;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 16973869
    .line 16973870
    const v0, 0x7f091343

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(view, R.id.name)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Ljgi/n$b;->u:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const v0, 0x7f091476

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const-string v1, "bindWidget(view, R.id.online_badge)"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973899
    .line 16973900
    iput-object v0, p0, Ljgi/n$b;->w:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973901
    .line 16973902
    const v0, 0x7f09216b

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-string v1, "bindWidget(view, R.id.vip_badge)"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v0, Landroid/widget/ImageView;

    .line 16973915
    .line 16973916
    iput-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 16973917
    .line 16973918
    const v0, 0x7f090388

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973926
    .line 16973927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973931
    .line 16973932
    iput-object v0, p0, Ljgi/n$b;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973933
    .line 16973934
    new-instance v0, Ljgi/n$b$a;

    .line 16973935
    .line 16973936
    invoke-direct {v0, p0}, Ljgi/n$b$a;-><init>(Ljgi/n$b;)V

    .line 16973937
    .line 16973938
    .line 16973939
    const v1, 0x7f090dc5

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1441792
    const-class v0, Ljgi/n$b;

    .line 1441793
    .line 1441794
    const-string v1, "5"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1441804
    .line 1441805
    if-nez v1, :cond_1

    .line 1441806
    .line 1441807
    return-void

    .line 1441808
    :cond_1
    invoke-virtual {p0}, Ljgi/n$b;->Je()Ljava/util/List;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v1

    .line 1441812
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1441813
    .line 1441814
    .line 1441815
    move-result v1

    .line 1441816
    const/4 v2, 0x1

    .line 1441817
    xor-int/2addr v1, v2

    .line 1441818
    const-string v3, "mCheckedView"

    .line 1441819
    .line 1441820
    const/4 v4, 0x0

    .line 1441821
    const/4 v5, 0x0

    .line 1441822
    if-eqz v1, :cond_6

    .line 1441823
    .line 1441824
    invoke-virtual {p0}, Ljgi/n$b;->Je()Ljava/util/List;

    .line 1441825
    .line 1441826
    .line 1441827
    move-result-object v0

    .line 1441828
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441829
    .line 1441830
    .line 1441831
    move-result-object v0

    .line 1441832
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 1441833
    .line 1441834
    if-eqz v0, :cond_5

    .line 1441835
    .line 1441836
    iget-object v0, p0, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1441837
    .line 1441838
    if-nez v0, :cond_2

    .line 1441839
    .line 1441840
    goto :goto_0

    .line 1441841
    :cond_2
    invoke-virtual {p0}, Ljgi/n$b;->Je()Ljava/util/List;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v1

    .line 1441845
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441846
    .line 1441847
    .line 1441848
    move-result-object v1

    .line 1441849
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1441850
    .line 1441851
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441852
    .line 1441853
    .line 1441854
    check-cast v1, Ljava/lang/Boolean;

    .line 1441855
    .line 1441856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441857
    .line 1441858
    .line 1441859
    move-result v1

    .line 1441860
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 1441861
    .line 1441862
    :goto_0
    iget-object v0, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1441863
    .line 1441864
    if-nez v0, :cond_3

    .line 1441865
    .line 1441866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441867
    .line 1441868
    .line 1441869
    goto :goto_1

    .line 1441870
    :cond_3
    move-object v5, v0

    .line 1441871
    :goto_1
    iget-object v0, p0, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1441872
    .line 1441873
    if-eqz v0, :cond_4

    .line 1441874
    .line 1441875
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 1441876
    .line 1441877
    if-ne v0, v2, :cond_4

    .line 1441878
    .line 1441879
    goto :goto_2

    .line 1441880
    :cond_4
    const/4 v2, 0x0

    .line 1441881
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 1441882
    .line 1441883
    .line 1441884
    :cond_5
    return-void

    .line 1441885
    :cond_6
    iget-object v1, p0, Ljgi/n$b;->z:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1441886
    .line 1441887
    if-eqz v1, :cond_7

    .line 1441888
    .line 1441889
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1441890
    .line 1441891
    goto :goto_3

    .line 1441892
    :cond_7
    move-object v1, v5

    .line 1441893
    :goto_3
    if-nez v1, :cond_8

    .line 1441894
    .line 1441895
    return-void

    .line 1441896
    :cond_8
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1441897
    .line 1441898
    if-nez v6, :cond_9

    .line 1441899
    .line 1441900
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441901
    .line 1441902
    .line 1441903
    move-object v6, v5

    .line 1441904
    :cond_9
    iget-object v7, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1441905
    .line 1441906
    invoke-virtual {v7}, Ljgi/n;->C2()Z

    .line 1441907
    .line 1441908
    .line 1441909
    move-result v7

    .line 1441910
    const/16 v8, 0x8

    .line 1441911
    .line 1441912
    if-eqz v7, :cond_a

    .line 1441913
    .line 1441914
    const/4 v7, 0x0

    .line 1441915
    goto :goto_4

    .line 1441916
    :cond_a
    const/16 v7, 0x8

    .line 1441917
    .line 1441918
    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1441919
    .line 1441920
    .line 1441921
    iget-object v6, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1441922
    .line 1441923
    invoke-virtual {v6}, Ljgi/n;->C2()Z

    .line 1441924
    .line 1441925
    .line 1441926
    move-result v6

    .line 1441927
    const-string v7, "user.mIsOnline"

    .line 1441928
    .line 1441929
    if-eqz v6, :cond_1a

    .line 1441930
    .line 1441931
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1441932
    .line 1441933
    if-nez v6, :cond_b

    .line 1441934
    .line 1441935
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441936
    .line 1441937
    .line 1441938
    move-object v6, v5

    .line 1441939
    :cond_b
    invoke-virtual {v6, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1441940
    .line 1441941
    .line 1441942
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1441943
    .line 1441944
    if-nez v6, :cond_c

    .line 1441945
    .line 1441946
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441947
    .line 1441948
    .line 1441949
    move-object v6, v5

    .line 1441950
    :cond_c
    invoke-virtual {v6, v4}, Landroid/widget/CheckBox;->setSelected(Z)V

    .line 1441951
    .line 1441952
    .line 1441953
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1441954
    .line 1441955
    if-nez v6, :cond_d

    .line 1441956
    .line 1441957
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441958
    .line 1441959
    .line 1441960
    move-object v6, v5

    .line 1441961
    :cond_d
    iget-object v9, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1441962
    .line 1441963
    invoke-virtual {v9}, Ljgi/n;->B2()Lmgi/a;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v9

    .line 1441967
    invoke-virtual {v9}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v9

    .line 1441971
    instance-of v10, v9, Ljava/util/Collection;

    .line 1441972
    .line 1441973
    if-eqz v10, :cond_f

    .line 1441974
    .line 1441975
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1441976
    .line 1441977
    .line 1441978
    move-result v10

    .line 1441979
    if-eqz v10, :cond_f

    .line 1441980
    .line 1441981
    :cond_e
    const/4 v9, 0x0

    .line 1441982
    goto :goto_6

    .line 1441983
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441984
    .line 1441985
    .line 1441986
    move-result-object v9

    .line 1441987
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1441988
    .line 1441989
    .line 1441990
    move-result v10

    .line 1441991
    if-eqz v10, :cond_e

    .line 1441992
    .line 1441993
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v10

    .line 1441997
    check-cast v10, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1441998
    .line 1441999
    iget-object v10, v10, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1442000
    .line 1442001
    if-eqz v10, :cond_11

    .line 1442002
    .line 1442003
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442004
    .line 1442005
    .line 1442006
    move-result-object v10

    .line 1442007
    goto :goto_5

    .line 1442008
    :cond_11
    move-object v10, v5

    .line 1442009
    :goto_5
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442010
    .line 1442011
    .line 1442012
    move-result-object v11

    .line 1442013
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442014
    .line 1442015
    .line 1442016
    move-result v10

    .line 1442017
    if-eqz v10, :cond_10

    .line 1442018
    .line 1442019
    const/4 v9, 0x1

    .line 1442020
    :goto_6
    invoke-virtual {v6, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 1442021
    .line 1442022
    .line 1442023
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1442024
    .line 1442025
    if-nez v6, :cond_12

    .line 1442026
    .line 1442027
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442028
    .line 1442029
    .line 1442030
    move-object v6, v5

    .line 1442031
    :cond_12
    invoke-virtual {v6}, Landroid/widget/CheckBox;->isChecked()Z

    .line 1442032
    .line 1442033
    .line 1442034
    move-result v6

    .line 1442035
    if-eqz v6, :cond_1c

    .line 1442036
    .line 1442037
    iget-object v6, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1442038
    .line 1442039
    if-nez v6, :cond_13

    .line 1442040
    .line 1442041
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442042
    .line 1442043
    .line 1442044
    move-object v6, v5

    .line 1442045
    :cond_13
    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setPressed(Z)V

    .line 1442046
    .line 1442047
    .line 1442048
    iget-object v3, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442049
    .line 1442050
    invoke-virtual {v3}, Ljgi/n;->B2()Lmgi/a;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v3

    .line 1442054
    invoke-virtual {v3}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 1442055
    .line 1442056
    .line 1442057
    move-result-object v3

    .line 1442058
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v3

    .line 1442062
    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442063
    .line 1442064
    .line 1442065
    move-result v6

    .line 1442066
    if-eqz v6, :cond_1c

    .line 1442067
    .line 1442068
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v6

    .line 1442072
    check-cast v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 1442073
    .line 1442074
    iget-object v9, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1442075
    .line 1442076
    if-eqz v9, :cond_15

    .line 1442077
    .line 1442078
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v9

    .line 1442082
    goto :goto_8

    .line 1442083
    :cond_15
    move-object v9, v5

    .line 1442084
    :goto_8
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442085
    .line 1442086
    .line 1442087
    move-result-object v10

    .line 1442088
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v9

    .line 1442092
    if-eqz v9, :cond_14

    .line 1442093
    .line 1442094
    iget-object v9, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1442095
    .line 1442096
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442097
    .line 1442098
    .line 1442099
    move-result-object v9

    .line 1442100
    if-nez v9, :cond_14

    .line 1442101
    .line 1442102
    const-string v9, "item"

    .line 1442103
    .line 1442104
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442105
    .line 1442106
    .line 1442107
    const-string v9, "7"

    .line 1442108
    .line 1442109
    invoke-static {v6, v1, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v9

    .line 1442113
    if-eqz v9, :cond_16

    .line 1442114
    .line 1442115
    goto :goto_7

    .line 1442116
    :cond_16
    iget-object v9, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1442117
    .line 1442118
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v10

    .line 1442122
    invoke-static {v9, v10}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 1442123
    .line 1442124
    .line 1442125
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442126
    .line 1442127
    .line 1442128
    move-result-object v9

    .line 1442129
    sget-object v10, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442130
    .line 1442131
    if-ne v9, v10, :cond_17

    .line 1442132
    .line 1442133
    iget-boolean v9, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 1442134
    .line 1442135
    if-eqz v9, :cond_17

    .line 1442136
    .line 1442137
    iget-object v9, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442138
    .line 1442139
    invoke-virtual {v9}, Ljgi/n;->B2()Lmgi/a;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v9

    .line 1442143
    invoke-virtual {v9}, Lmgi/a;->e()Ljava/util/LinkedHashSet;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v9

    .line 1442147
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 1442148
    .line 1442149
    .line 1442150
    goto :goto_9

    .line 1442151
    :cond_17
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442152
    .line 1442153
    .line 1442154
    move-result-object v9

    .line 1442155
    if-ne v9, v10, :cond_18

    .line 1442156
    .line 1442157
    iget-object v9, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442158
    .line 1442159
    invoke-virtual {v9}, Ljgi/n;->B2()Lmgi/a;

    .line 1442160
    .line 1442161
    .line 1442162
    move-result-object v9

    .line 1442163
    invoke-virtual {v9}, Lmgi/a;->d()Ljava/util/LinkedHashSet;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v9

    .line 1442167
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 1442168
    .line 1442169
    .line 1442170
    goto :goto_9

    .line 1442171
    :cond_18
    iget-boolean v9, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 1442172
    .line 1442173
    if-eqz v9, :cond_19

    .line 1442174
    .line 1442175
    iget-object v9, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442176
    .line 1442177
    invoke-virtual {v9}, Ljgi/n;->B2()Lmgi/a;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v9

    .line 1442181
    invoke-virtual {v9}, Lmgi/a;->c()Ljava/util/LinkedHashSet;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v9

    .line 1442185
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 1442186
    .line 1442187
    .line 1442188
    :cond_19
    :goto_9
    iget-object v6, v1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 1442189
    .line 1442190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442191
    .line 1442192
    .line 1442193
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442194
    .line 1442195
    .line 1442196
    move-result v6

    .line 1442197
    if-eqz v6, :cond_14

    .line 1442198
    .line 1442199
    iget-object v6, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442200
    .line 1442201
    invoke-virtual {v6}, Ljgi/n;->B2()Lmgi/a;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v6

    .line 1442205
    invoke-virtual {v6}, Lmgi/a;->f()I

    .line 1442206
    .line 1442207
    .line 1442208
    move-result v9

    .line 1442209
    add-int/2addr v9, v2

    .line 1442210
    iput v9, v6, Lmgi/a;->f:I

    .line 1442211
    .line 1442212
    goto/16 :goto_7

    .line 1442213
    .line 1442214
    :cond_1a
    iget-object v0, p0, Ljgi/n$b;->t:Landroid/widget/CheckBox;

    .line 1442215
    .line 1442216
    if-nez v0, :cond_1b

    .line 1442217
    .line 1442218
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442219
    .line 1442220
    .line 1442221
    move-object v0, v5

    .line 1442222
    :cond_1b
    invoke-virtual {v0, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1442223
    .line 1442224
    .line 1442225
    :cond_1c
    iget-object v0, p0, Ljgi/n$b;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442226
    .line 1442227
    if-nez v0, :cond_1d

    .line 1442228
    .line 1442229
    const-string v0, "mAvatarView"

    .line 1442230
    .line 1442231
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442232
    .line 1442233
    .line 1442234
    move-object v0, v5

    .line 1442235
    :cond_1d
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1442236
    .line 1442237
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442238
    .line 1442239
    .line 1442240
    move-result-object v3

    .line 1442241
    const-string v6, ":ks-features:ft-social:relation"

    .line 1442242
    .line 1442243
    invoke-virtual {v3, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442244
    .line 1442245
    .line 1442246
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-object v3

    .line 1442250
    invoke-static {v0, v1, v2, v5, v3}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442251
    .line 1442252
    .line 1442253
    iget-object v0, p0, Ljgi/n$b;->v:Landroid/widget/TextView;

    .line 1442254
    .line 1442255
    const-string v2, "mNickNameView"

    .line 1442256
    .line 1442257
    if-nez v0, :cond_1e

    .line 1442258
    .line 1442259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442260
    .line 1442261
    .line 1442262
    move-object v0, v5

    .line 1442263
    :cond_1e
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442264
    .line 1442265
    .line 1442266
    iget-object v0, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442267
    .line 1442268
    iget-object v0, v0, Ljgi/n;->A:Ljava/lang/String;

    .line 1442269
    .line 1442270
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442271
    .line 1442272
    .line 1442273
    move-result v0

    .line 1442274
    const-string v3, "mNameView"

    .line 1442275
    .line 1442276
    if-eqz v0, :cond_20

    .line 1442277
    .line 1442278
    iget-object v0, p0, Ljgi/n$b;->u:Landroid/widget/TextView;

    .line 1442279
    .line 1442280
    if-nez v0, :cond_1f

    .line 1442281
    .line 1442282
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442283
    .line 1442284
    .line 1442285
    move-object v0, v5

    .line 1442286
    :cond_1f
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442287
    .line 1442288
    .line 1442289
    move-result-object v2

    .line 1442290
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442291
    .line 1442292
    .line 1442293
    goto/16 :goto_b

    .line 1442294
    .line 1442295
    :cond_20
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1442296
    .line 1442297
    invoke-static {v1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 1442298
    .line 1442299
    .line 1442300
    move-result v6

    .line 1442301
    if-eqz v6, :cond_27

    .line 1442302
    .line 1442303
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v6

    .line 1442307
    iget-object v9, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442308
    .line 1442309
    iget-object v9, v9, Ljgi/n;->A:Ljava/lang/String;

    .line 1442310
    .line 1442311
    invoke-static {v9, v0}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v9

    .line 1442315
    iget-object v10, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442316
    .line 1442317
    iget-object v10, v10, Ljgi/n;->A:Ljava/lang/String;

    .line 1442318
    .line 1442319
    invoke-static {v10, v6}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442320
    .line 1442321
    .line 1442322
    move-result-object v10

    .line 1442323
    if-eqz v10, :cond_25

    .line 1442324
    .line 1442325
    iget-object v6, p0, Ljgi/n$b;->u:Landroid/widget/TextView;

    .line 1442326
    .line 1442327
    if-nez v6, :cond_21

    .line 1442328
    .line 1442329
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    move-object v6, v5

    .line 1442333
    :cond_21
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442334
    .line 1442335
    .line 1442336
    iget-object v3, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442337
    .line 1442338
    iget-object v3, v3, Ljgi/n;->A:Ljava/lang/String;

    .line 1442339
    .line 1442340
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442341
    .line 1442342
    .line 1442343
    move-result v3

    .line 1442344
    if-nez v3, :cond_2a

    .line 1442345
    .line 1442346
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442347
    .line 1442348
    .line 1442349
    move-result v0

    .line 1442350
    if-nez v0, :cond_2a

    .line 1442351
    .line 1442352
    iget-object v0, p0, Ljgi/n$b;->v:Landroid/widget/TextView;

    .line 1442353
    .line 1442354
    if-nez v0, :cond_22

    .line 1442355
    .line 1442356
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442357
    .line 1442358
    .line 1442359
    move-object v0, v5

    .line 1442360
    :cond_22
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442361
    .line 1442362
    .line 1442363
    iget-object v0, p0, Ljgi/n$b;->v:Landroid/widget/TextView;

    .line 1442364
    .line 1442365
    if-nez v0, :cond_23

    .line 1442366
    .line 1442367
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442368
    .line 1442369
    .line 1442370
    move-object v0, v5

    .line 1442371
    :cond_23
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442372
    .line 1442373
    .line 1442374
    move-result-object v3

    .line 1442375
    const v6, 0x7f112515

    .line 1442376
    .line 1442377
    .line 1442378
    const-string v10, "message_nickname"

    .line 1442379
    .line 1442380
    invoke-virtual {v3, v10, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442381
    .line 1442382
    .line 1442383
    move-result-object v3

    .line 1442384
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442385
    .line 1442386
    .line 1442387
    iget-object v0, p0, Ljgi/n$b;->v:Landroid/widget/TextView;

    .line 1442388
    .line 1442389
    if-nez v0, :cond_24

    .line 1442390
    .line 1442391
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442392
    .line 1442393
    .line 1442394
    move-object v0, v5

    .line 1442395
    :cond_24
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 1442396
    .line 1442397
    .line 1442398
    goto :goto_b

    .line 1442399
    :cond_25
    iget-object v0, p0, Ljgi/n$b;->u:Landroid/widget/TextView;

    .line 1442400
    .line 1442401
    if-nez v0, :cond_26

    .line 1442402
    .line 1442403
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442404
    .line 1442405
    .line 1442406
    move-object v0, v5

    .line 1442407
    :cond_26
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442408
    .line 1442409
    .line 1442410
    goto :goto_b

    .line 1442411
    :cond_27
    iget-object v2, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442412
    .line 1442413
    iget-object v2, v2, Ljgi/n;->A:Ljava/lang/String;

    .line 1442414
    .line 1442415
    invoke-static {v2, v0}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442416
    .line 1442417
    .line 1442418
    move-result-object v0

    .line 1442419
    iget-object v2, p0, Ljgi/n$b;->u:Landroid/widget/TextView;

    .line 1442420
    .line 1442421
    if-nez v2, :cond_28

    .line 1442422
    .line 1442423
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442424
    .line 1442425
    .line 1442426
    move-object v2, v5

    .line 1442427
    :cond_28
    if-eqz v0, :cond_29

    .line 1442428
    .line 1442429
    goto :goto_a

    .line 1442430
    :cond_29
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442431
    .line 1442432
    .line 1442433
    move-result-object v0

    .line 1442434
    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442435
    .line 1442436
    .line 1442437
    :cond_2a
    :goto_b
    iget-object v0, p0, Ljgi/n$b;->B:Ljgi/n;

    .line 1442438
    .line 1442439
    iget-boolean v0, v0, Ljgi/n;->w:Z

    .line 1442440
    .line 1442441
    const-string v2, "mOnlineBadgeView"

    .line 1442442
    .line 1442443
    const-string v3, "mVipBadgeView"

    .line 1442444
    .line 1442445
    if-eqz v0, :cond_2d

    .line 1442446
    .line 1442447
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 1442448
    .line 1442449
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442450
    .line 1442451
    .line 1442452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442453
    .line 1442454
    .line 1442455
    move-result v0

    .line 1442456
    if-eqz v0, :cond_2d

    .line 1442457
    .line 1442458
    iget-object v0, p0, Ljgi/n$b;->w:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 1442459
    .line 1442460
    if-nez v0, :cond_2b

    .line 1442461
    .line 1442462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442463
    .line 1442464
    .line 1442465
    move-object v0, v5

    .line 1442466
    :cond_2b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442467
    .line 1442468
    .line 1442469
    iget-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442470
    .line 1442471
    if-nez v0, :cond_2c

    .line 1442472
    .line 1442473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442474
    .line 1442475
    .line 1442476
    goto :goto_c

    .line 1442477
    :cond_2c
    move-object v5, v0

    .line 1442478
    :goto_c
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442479
    .line 1442480
    .line 1442481
    goto/16 :goto_11

    .line 1442482
    .line 1442483
    :cond_2d
    iget-object v0, p0, Ljgi/n$b;->w:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 1442484
    .line 1442485
    if-nez v0, :cond_2e

    .line 1442486
    .line 1442487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442488
    .line 1442489
    .line 1442490
    move-object v0, v5

    .line 1442491
    :cond_2e
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1442492
    .line 1442493
    .line 1442494
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1442495
    .line 1442496
    if-eqz v0, :cond_31

    .line 1442497
    .line 1442498
    iget-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442499
    .line 1442500
    if-nez v0, :cond_2f

    .line 1442501
    .line 1442502
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442503
    .line 1442504
    .line 1442505
    move-object v0, v5

    .line 1442506
    :cond_2f
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442507
    .line 1442508
    .line 1442509
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1442510
    .line 1442511
    invoke-static {v0}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 1442512
    .line 1442513
    .line 1442514
    move-result v0

    .line 1442515
    iget-object v1, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442516
    .line 1442517
    if-nez v1, :cond_30

    .line 1442518
    .line 1442519
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442520
    .line 1442521
    .line 1442522
    goto :goto_d

    .line 1442523
    :cond_30
    move-object v5, v1

    .line 1442524
    :goto_d
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1442525
    .line 1442526
    .line 1442527
    goto :goto_11

    .line 1442528
    :cond_31
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 1442529
    .line 1442530
    .line 1442531
    move-result v0

    .line 1442532
    if-eqz v0, :cond_35

    .line 1442533
    .line 1442534
    iget-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442535
    .line 1442536
    if-nez v0, :cond_32

    .line 1442537
    .line 1442538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442539
    .line 1442540
    .line 1442541
    move-object v0, v5

    .line 1442542
    :cond_32
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442543
    .line 1442544
    .line 1442545
    iget-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442546
    .line 1442547
    if-nez v0, :cond_33

    .line 1442548
    .line 1442549
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442550
    .line 1442551
    .line 1442552
    goto :goto_e

    .line 1442553
    :cond_33
    move-object v5, v0

    .line 1442554
    :goto_e
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 1442555
    .line 1442556
    .line 1442557
    move-result v0

    .line 1442558
    if-eqz v0, :cond_34

    .line 1442559
    .line 1442560
    const v0, 0x7f071fd2    # 1.79611E38f

    .line 1442561
    .line 1442562
    .line 1442563
    goto :goto_f

    .line 1442564
    :cond_34
    const v0, 0x7f071fdc

    .line 1442565
    .line 1442566
    .line 1442567
    :goto_f
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1442568
    .line 1442569
    .line 1442570
    goto :goto_11

    .line 1442571
    :cond_35
    iget-object v0, p0, Ljgi/n$b;->x:Landroid/widget/ImageView;

    .line 1442572
    .line 1442573
    if-nez v0, :cond_36

    .line 1442574
    .line 1442575
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442576
    .line 1442577
    .line 1442578
    move-object v0, v5

    .line 1442579
    :cond_36
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442580
    .line 1442581
    .line 1442582
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 1442583
    .line 1442584
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442585
    .line 1442586
    .line 1442587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442588
    .line 1442589
    .line 1442590
    move-result v0

    .line 1442591
    if-eqz v0, :cond_38

    .line 1442592
    .line 1442593
    iget-object v0, p0, Ljgi/n$b;->w:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 1442594
    .line 1442595
    if-nez v0, :cond_37

    .line 1442596
    .line 1442597
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442598
    .line 1442599
    .line 1442600
    goto :goto_10

    .line 1442601
    :cond_37
    move-object v5, v0

    .line 1442602
    :goto_10
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442603
    .line 1442604
    .line 1442605
    :cond_38
    :goto_11
    return-void
.end method
