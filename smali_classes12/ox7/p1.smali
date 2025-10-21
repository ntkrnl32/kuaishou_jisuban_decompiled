.class public final Lox7/p1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public final C:Lcom/yxcorp/image/callercontext/b;

.field public final t:Ljava/lang/String;

.field public u:Lox7/n1;

.field public v:Llx7/g;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/p1;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "PhotoMatchOperationItemPresenter"

    .line 131087
    .line 131088
    iput-object v0, p0, Lox7/p1;->t:Ljava/lang/String;

    .line 131089
    .line 131090
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, ":ks-components:photo-detail:detail-core"

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    iput-object v0, p0, Lox7/p1;->C:Lcom/yxcorp/image/callercontext/b;

    .line 131104
    .line 131105
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 1048576
    const-class v0, Lox7/p1;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    :try_start_0
    iget-object v1, p0, Lox7/p1;->u:Lox7/n1;

    .line 1048589
    .line 1048590
    if-eqz v1, :cond_1

    .line 1048591
    .line 1048592
    invoke-virtual {v1}, Lox7/n1;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048593
    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :catch_0
    move-exception v1

    .line 1048597
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    iget-object v3, p0, Lox7/p1;->t:Ljava/lang/String;

    .line 1048602
    .line 1048603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "PhotoMatchOperationItemPresenter Destroy "

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    new-array v4, v0, [Ljava/lang/Object;

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048623
    .line 1048624
    .line 1048625
    :cond_1
    :goto_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    iget-object v2, p0, Lox7/p1;->t:Ljava/lang/String;

    .line 1048630
    .line 1048631
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048632
    .line 1048633
    const-string v3, "PhotoMatchOperationItemPresenter Destroy"

    .line 1048634
    .line 1048635
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lox7/p1;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    iget-object v0, p0, Lox7/p1;->w:Landroid/view/View;

    .line 131091
    .line 131092
    if-eqz v0, :cond_2

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131096
    .line 131097
    .line 131098
    :cond_2
    return-void
.end method

.method public final Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 17694720
    const-class v0, Lox7/p1;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    if-eqz v0, :cond_3

    .line 17694740
    .line 17694741
    new-instance v1, Lx5k/b;

    .line 17694742
    .line 17694743
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v2, p0, Lox7/p1;->u:Lox7/n1;

    .line 17694747
    .line 17694748
    const/4 v3, 0x1

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {v2}, Lox7/n1;->V()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    if-ne v2, v3, :cond_1

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const/4 v3, 0x0

    .line 17694759
    :goto_0
    const v2, 0x7f0517fa

    .line 17694760
    .line 17694761
    .line 17694762
    if-eqz v3, :cond_2

    .line 17694763
    .line 17694764
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v3

    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    const v4, 0x7f051738

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v3

    .line 17694784
    :goto_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    invoke-virtual {v1, v3, v0}, Lx5k/b;->r(II)Lx5k/b;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v1, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    goto :goto_2

    .line 17694803
    :cond_3
    const/4 p1, 0x0

    .line 17694804
    :goto_2
    if-nez p1, :cond_4

    .line 17694805
    .line 17694806
    new-instance p1, Lx5k/b;

    .line 17694807
    .line 17694808
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    const-string v0, "Builder().build()"

    .line 17694816
    .line 17694817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_4
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/p1;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Llx7/g;

    .line 131090
    .line 131091
    iput-object v0, p0, Lox7/p1;->v:Llx7/g;

    .line 131092
    .line 131093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lox7/p1;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "rootView"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iput-object p1, p0, Lox7/p1;->w:Landroid/view/View;

    .line 17629201
    .line 17629202
    const v0, 0x7f090081

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    check-cast v0, Landroid/widget/TextView;

    .line 17629210
    .line 17629211
    iput-object v0, p0, Lox7/p1;->x:Landroid/widget/TextView;

    .line 17629212
    .line 17629213
    const v0, 0x7f09007b

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629221
    .line 17629222
    iput-object v0, p0, Lox7/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629223
    .line 17629224
    const v0, 0x7f09085d

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    iput-object v0, p0, Lox7/p1;->A:Landroid/view/View;

    .line 17629232
    .line 17629233
    const v0, 0x7f090dc0

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    iput-object v0, p0, Lox7/p1;->B:Landroid/view/View;

    .line 17629241
    .line 17629242
    const v0, 0x7f0907cb

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629250
    .line 17629251
    iput-object p1, p0, Lox7/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629252
    .line 17629253
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2555904
    const-class v0, Lox7/p1;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v1

    .line 2555919
    iget-object v2, p0, Lox7/p1;->t:Ljava/lang/String;

    .line 2555920
    .line 2555921
    const/4 v3, 0x0

    .line 2555922
    new-array v4, v3, [Ljava/lang/Object;

    .line 2555923
    .line 2555924
    const-string v5, "PhotoMatchOperationItemPresenter Bind"

    .line 2555925
    .line 2555926
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555927
    .line 2555928
    .line 2555929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-object v1

    .line 2555933
    const v2, 0x7f090dd0

    .line 2555934
    .line 2555935
    .line 2555936
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v1

    .line 2555940
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2555941
    .line 2555942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555943
    .line 2555944
    .line 2555945
    check-cast v1, Lox7/n1;

    .line 2555946
    .line 2555947
    iput-object v1, p0, Lox7/p1;->u:Lox7/n1;

    .line 2555948
    .line 2555949
    if-eqz v1, :cond_1

    .line 2555950
    .line 2555951
    invoke-virtual {v1}, Lox7/n1;->s()Lfek/a;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v1

    .line 2555955
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2555956
    .line 2555957
    .line 2555958
    :cond_1
    iget-object v1, p0, Lox7/p1;->v:Llx7/g;

    .line 2555959
    .line 2555960
    if-eqz v1, :cond_2

    .line 2555961
    .line 2555962
    iget-object v2, p0, Lox7/p1;->u:Lox7/n1;

    .line 2555963
    .line 2555964
    if-eqz v2, :cond_2

    .line 2555965
    .line 2555966
    invoke-virtual {v2, v1}, Lox7/n1;->k(Llx7/g;)V

    .line 2555967
    .line 2555968
    .line 2555969
    :cond_2
    const-string v1, "5"

    .line 2555970
    .line 2555971
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555972
    .line 2555973
    .line 2555974
    move-result v0

    .line 2555975
    const/4 v1, 0x0

    .line 2555976
    if-eqz v0, :cond_3

    .line 2555977
    .line 2555978
    goto :goto_2

    .line 2555979
    :cond_3
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 2555980
    .line 2555981
    if-eqz v0, :cond_5

    .line 2555982
    .line 2555983
    invoke-virtual {v0}, Lox7/n1;->X()I

    .line 2555984
    .line 2555985
    .line 2555986
    move-result v0

    .line 2555987
    iget-object v2, p0, Lox7/p1;->x:Landroid/widget/TextView;

    .line 2555988
    .line 2555989
    if-nez v2, :cond_4

    .line 2555990
    .line 2555991
    goto :goto_0

    .line 2555992
    :cond_4
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v0

    .line 2555996
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2555997
    .line 2555998
    .line 2555999
    :cond_5
    :goto_0
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 2556000
    .line 2556001
    if-eqz v0, :cond_6

    .line 2556002
    .line 2556003
    invoke-virtual {v0}, Lox7/n1;->F()Ljava/util/List;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v0

    .line 2556007
    goto :goto_1

    .line 2556008
    :cond_6
    move-object v0, v1

    .line 2556009
    :goto_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2556010
    .line 2556011
    .line 2556012
    move-result v0

    .line 2556013
    if-nez v0, :cond_7

    .line 2556014
    .line 2556015
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 2556016
    .line 2556017
    if-eqz v0, :cond_7

    .line 2556018
    .line 2556019
    invoke-virtual {v0}, Lox7/n1;->F()Ljava/util/List;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v0

    .line 2556023
    if-eqz v0, :cond_7

    .line 2556024
    .line 2556025
    iget-object v2, p0, Lox7/p1;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556026
    .line 2556027
    if-eqz v2, :cond_7

    .line 2556028
    .line 2556029
    iget-object v4, p0, Lox7/p1;->C:Lcom/yxcorp/image/callercontext/b;

    .line 2556030
    .line 2556031
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 2556032
    .line 2556033
    .line 2556034
    :cond_7
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 2556035
    .line 2556036
    if-eqz v0, :cond_8

    .line 2556037
    .line 2556038
    invoke-virtual {v0}, Lox7/n1;->K()I

    .line 2556039
    .line 2556040
    .line 2556041
    move-result v0

    .line 2556042
    iget-object v2, p0, Lox7/p1;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556043
    .line 2556044
    if-eqz v2, :cond_8

    .line 2556045
    .line 2556046
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2556047
    .line 2556048
    .line 2556049
    :cond_8
    :goto_2
    iget-object v0, p0, Lox7/p1;->u:Lox7/n1;

    .line 2556050
    .line 2556051
    if-eqz v0, :cond_9

    .line 2556052
    .line 2556053
    invoke-virtual {v0}, Lox7/n1;->u()I

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v0

    .line 2556057
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v1

    .line 2556061
    :cond_9
    const/16 v0, 0x8

    .line 2556062
    .line 2556063
    const/4 v2, 0x1

    .line 2556064
    if-nez v1, :cond_a

    .line 2556065
    .line 2556066
    goto :goto_4

    .line 2556067
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v4

    .line 2556071
    if-ne v4, v2, :cond_d

    .line 2556072
    .line 2556073
    iget-object v1, p0, Lox7/p1;->w:Landroid/view/View;

    .line 2556074
    .line 2556075
    if-nez v1, :cond_b

    .line 2556076
    .line 2556077
    goto :goto_3

    .line 2556078
    :cond_b
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556079
    .line 2556080
    invoke-virtual {p0, v4}, Lox7/p1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v4

    .line 2556084
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556085
    .line 2556086
    .line 2556087
    :goto_3
    iget-object v1, p0, Lox7/p1;->A:Landroid/view/View;

    .line 2556088
    .line 2556089
    if-nez v1, :cond_c

    .line 2556090
    .line 2556091
    goto :goto_a

    .line 2556092
    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2556093
    .line 2556094
    .line 2556095
    goto :goto_a

    .line 2556096
    :cond_d
    :goto_4
    const/4 v4, 0x2

    .line 2556097
    if-nez v1, :cond_e

    .line 2556098
    .line 2556099
    goto :goto_6

    .line 2556100
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2556101
    .line 2556102
    .line 2556103
    move-result v5

    .line 2556104
    if-ne v5, v4, :cond_11

    .line 2556105
    .line 2556106
    iget-object v1, p0, Lox7/p1;->w:Landroid/view/View;

    .line 2556107
    .line 2556108
    if-nez v1, :cond_f

    .line 2556109
    .line 2556110
    goto :goto_5

    .line 2556111
    :cond_f
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556112
    .line 2556113
    invoke-virtual {p0, v4}, Lox7/p1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v4

    .line 2556117
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556118
    .line 2556119
    .line 2556120
    :goto_5
    iget-object v1, p0, Lox7/p1;->A:Landroid/view/View;

    .line 2556121
    .line 2556122
    if-nez v1, :cond_10

    .line 2556123
    .line 2556124
    goto :goto_a

    .line 2556125
    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2556126
    .line 2556127
    .line 2556128
    goto :goto_a

    .line 2556129
    :cond_11
    :goto_6
    const/4 v4, 0x3

    .line 2556130
    if-nez v1, :cond_12

    .line 2556131
    .line 2556132
    goto :goto_8

    .line 2556133
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v1

    .line 2556137
    if-ne v1, v4, :cond_15

    .line 2556138
    .line 2556139
    iget-object v1, p0, Lox7/p1;->w:Landroid/view/View;

    .line 2556140
    .line 2556141
    if-nez v1, :cond_13

    .line 2556142
    .line 2556143
    goto :goto_7

    .line 2556144
    :cond_13
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556145
    .line 2556146
    invoke-virtual {p0, v4}, Lox7/p1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556147
    .line 2556148
    .line 2556149
    move-result-object v4

    .line 2556150
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556151
    .line 2556152
    .line 2556153
    :goto_7
    iget-object v1, p0, Lox7/p1;->A:Landroid/view/View;

    .line 2556154
    .line 2556155
    if-nez v1, :cond_14

    .line 2556156
    .line 2556157
    goto :goto_a

    .line 2556158
    :cond_14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2556159
    .line 2556160
    .line 2556161
    goto :goto_a

    .line 2556162
    :cond_15
    :goto_8
    iget-object v1, p0, Lox7/p1;->w:Landroid/view/View;

    .line 2556163
    .line 2556164
    if-nez v1, :cond_16

    .line 2556165
    .line 2556166
    goto :goto_9

    .line 2556167
    :cond_16
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2556168
    .line 2556169
    invoke-virtual {p0, v4}, Lox7/p1;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-object v4

    .line 2556173
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556174
    .line 2556175
    .line 2556176
    :goto_9
    iget-object v1, p0, Lox7/p1;->A:Landroid/view/View;

    .line 2556177
    .line 2556178
    if-nez v1, :cond_17

    .line 2556179
    .line 2556180
    goto :goto_a

    .line 2556181
    :cond_17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2556182
    .line 2556183
    .line 2556184
    :goto_a
    iget-object v1, p0, Lox7/p1;->u:Lox7/n1;

    .line 2556185
    .line 2556186
    if-eqz v1, :cond_18

    .line 2556187
    .line 2556188
    invoke-virtual {v1}, Lox7/n1;->H()Z

    .line 2556189
    .line 2556190
    .line 2556191
    move-result v1

    .line 2556192
    if-ne v1, v2, :cond_18

    .line 2556193
    .line 2556194
    goto :goto_b

    .line 2556195
    :cond_18
    const/4 v2, 0x0

    .line 2556196
    :goto_b
    if-eqz v2, :cond_1a

    .line 2556197
    .line 2556198
    iget-object v0, p0, Lox7/p1;->B:Landroid/view/View;

    .line 2556199
    .line 2556200
    if-nez v0, :cond_19

    .line 2556201
    .line 2556202
    goto :goto_c

    .line 2556203
    :cond_19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2556204
    .line 2556205
    .line 2556206
    goto :goto_c

    .line 2556207
    :cond_1a
    iget-object v1, p0, Lox7/p1;->B:Landroid/view/View;

    .line 2556208
    .line 2556209
    if-nez v1, :cond_1b

    .line 2556210
    .line 2556211
    goto :goto_c

    .line 2556212
    :cond_1b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2556213
    .line 2556214
    .line 2556215
    :goto_c
    iget-object v0, p0, Lox7/p1;->w:Landroid/view/View;

    .line 2556216
    .line 2556217
    if-eqz v0, :cond_1c

    .line 2556218
    .line 2556219
    new-instance v1, Lox7/p1$a;

    .line 2556220
    .line 2556221
    invoke-direct {v1, p0}, Lox7/p1$a;-><init>(Lox7/p1;)V

    .line 2556222
    .line 2556223
    .line 2556224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556225
    .line 2556226
    .line 2556227
    :cond_1c
    return-void
.end method
