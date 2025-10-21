.class public Lngi/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public B:I

.field public final C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public D:Lcom/yxcorp/gifshow/relation/select/v;

.field public E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Landroid/widget/LinearLayout;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

.field public y:Landroid/widget/ImageView;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lngi/n;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput-boolean v0, p0, Lngi/n;->z:Z

    .line 34209808
    .line 34209809
    iput-object p1, p0, Lngi/n;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209810
    .line 34209811
    iput p2, p0, Lngi/n;->A:I

    .line 34209812
    .line 34209813
    return-void
.end method


# virtual methods
.method public final Je(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lngi/n;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v5, "SelectUserAvatarPresenter"

    .line 16973845
    .line 16973846
    const-string v6, "changeUserListState"

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "7"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    if-eq v2, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v2, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-nez v2, :cond_3

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v6

    .line 16973881
    if-eqz v6, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v6

    .line 16973887
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    if-eqz v6, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    iget-object v7, p0, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v7

    .line 16973901
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v6

    .line 16973905
    if-eqz v6, :cond_2

    .line 16973906
    .line 16973907
    const/4 v2, 0x1

    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    const/4 v2, 0x0

    .line 16973910
    :goto_0
    iget-boolean v6, p0, Lngi/n;->z:Z

    .line 16973911
    .line 16973912
    if-nez v6, :cond_5

    .line 16973913
    .line 16973914
    if-eqz v2, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    iget v6, p0, Lngi/n;->A:I

    .line 16973921
    .line 16973922
    if-le v2, v6, :cond_4

    .line 16973923
    .line 16973924
    if-gez v6, :cond_5

    .line 16973925
    .line 16973926
    :cond_4
    const/4 v2, 0x1

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    const/4 v2, 0x0

    .line 16973929
    :goto_1
    if-nez v2, :cond_e

    .line 16973930
    .line 16973931
    const-string v2, "8"

    .line 16973932
    .line 16973933
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    if-eq v2, v0, :cond_6

    .line 16973938
    .line 16973939
    check-cast v2, Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    goto :goto_3

    .line 16973946
    :cond_6
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-nez v0, :cond_8

    .line 16973951
    .line 16973952
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_8

    .line 16973961
    .line 16973962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 16973967
    .line 16973968
    if-eqz v2, :cond_7

    .line 16973969
    .line 16973970
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v2

    .line 16973974
    iget-object v6, p0, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 16973975
    .line 16973976
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v6

    .line 16973980
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v2

    .line 16973984
    if-eqz v2, :cond_7

    .line 16973985
    .line 16973986
    const/4 v0, 0x1

    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_8
    const/4 v0, 0x0

    .line 16973989
    :goto_2
    iget-boolean v2, p0, Lngi/n;->z:Z

    .line 16973990
    .line 16973991
    if-eqz v2, :cond_a

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_9

    .line 16973994
    .line 16973995
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result p1

    .line 16973999
    if-eqz p1, :cond_a

    .line 16974000
    .line 16974001
    :cond_9
    const/4 p1, 0x1

    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_a
    const/4 p1, 0x0

    .line 16974004
    :goto_3
    if-eqz p1, :cond_b

    .line 16974005
    .line 16974006
    goto :goto_4

    .line 16974007
    :cond_b
    iget-boolean p1, p0, Lngi/n;->z:Z

    .line 16974008
    .line 16974009
    if-nez p1, :cond_10

    .line 16974010
    .line 16974011
    const-string p1, "12"

    .line 16974012
    .line 16974013
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-eqz p1, :cond_c

    .line 16974018
    .line 16974019
    goto :goto_5

    .line 16974020
    :cond_c
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974027
    .line 16974028
    .line 16974029
    const-string v1, "updateSelectBox, hasSelector = "

    .line 16974030
    .line 16974031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object v1, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16974035
    .line 16974036
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 16974037
    .line 16974038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    new-array v1, v3, [Ljava/lang/Object;

    .line 16974046
    .line 16974047
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974048
    .line 16974049
    .line 16974050
    iget-object p1, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16974051
    .line 16974052
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 16974053
    .line 16974054
    if-eqz p1, :cond_d

    .line 16974055
    .line 16974056
    iget-object p1, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object p1, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 16974062
    .line 16974063
    const v0, 0x7f071583

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16974067
    .line 16974068
    .line 16974069
    goto :goto_5

    .line 16974070
    :cond_d
    iget-object p1, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 16974071
    .line 16974072
    const/16 v0, 0x8

    .line 16974073
    .line 16974074
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974075
    .line 16974076
    .line 16974077
    goto :goto_5

    .line 16974078
    :cond_e
    :goto_4
    const-string p1, "10"

    .line 16974079
    .line 16974080
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result p1

    .line 16974084
    if-eqz p1, :cond_f

    .line 16974085
    .line 16974086
    goto :goto_5

    .line 16974087
    :cond_f
    iget-boolean p1, p0, Lngi/n;->z:Z

    .line 16974088
    .line 16974089
    xor-int/2addr p1, v4

    .line 16974090
    iput-boolean p1, p0, Lngi/n;->z:Z

    .line 16974091
    .line 16974092
    invoke-virtual {p0}, Lngi/n;->Ke()V

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_10
    :goto_5
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lngi/n;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "updateItemView, isSelected = "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v2, p0, Lngi/n;->z:Z

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const/4 v2, 0x0

    .line 786467
    new-array v3, v2, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v4, "SelectUserAvatarPresenter"

    .line 786470
    .line 786471
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    iget-boolean v0, p0, Lngi/n;->z:Z

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    iget-object v0, p0, Lngi/n;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 786484
    .line 786485
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 786489
    .line 786490
    const v1, 0x7f071584

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    iget-object v0, p0, Lngi/n;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786498
    .line 786499
    const/16 v1, 0x8

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786505
    .line 786506
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 786507
    .line 786508
    if-eqz v0, :cond_2

    .line 786509
    .line 786510
    iget-object v0, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 786511
    .line 786512
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v0, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 786516
    .line 786517
    const v1, 0x7f071583

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_2
    iget-object v0, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/n;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput v0, p0, Lngi/n;->B:I

    .line 786466
    .line 786467
    const-string v0, "ADAPTER"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 786474
    .line 786475
    iput-object v0, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786476
    .line 786477
    const-string v0, "SelectedUsersList"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lqpc/b;

    .line 786484
    .line 786485
    iput-object v0, p0, Lngi/n;->E:Lqpc/b;

    .line 786486
    .line 786487
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lngi/n;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f091a32

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lngi/n;->F:Landroid/widget/LinearLayout;

    .line 16973845
    .line 16973846
    const v0, 0x7f090d01

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lngi/n;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09016e

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lngi/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091a39

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lngi/n;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091476

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lngi/n;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973889
    .line 16973890
    const v0, 0x7f091a37

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/widget/ImageView;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lngi/n;->y:Landroid/widget/ImageView;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lngi/n;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lngi/n;->F:Landroid/widget/LinearLayout;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786450
    .line 786451
    iget v2, p0, Lngi/n;->B:I

    .line 786452
    .line 786453
    const/high16 v3, 0x41200000    # 10.0f

    .line 786454
    .line 786455
    const/4 v4, 0x1

    .line 786456
    const/4 v5, 0x0

    .line 786457
    if-nez v2, :cond_1

    .line 786458
    .line 786459
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    iget-object v6, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786467
    .line 786468
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/relation/select/v;->getItemCount()I

    .line 786469
    .line 786470
    .line 786471
    move-result v6

    .line 786472
    sub-int/2addr v6, v4

    .line 786473
    if-ne v2, v6, :cond_2

    .line 786474
    .line 786475
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786483
    .line 786484
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786485
    .line 786486
    :goto_0
    iget-object v2, p0, Lngi/n;->F:Landroid/widget/LinearLayout;

    .line 786487
    .line 786488
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v1, p0, Lngi/n;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    const-string v2, "9"

    .line 786498
    .line 786499
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    if-eqz v2, :cond_3

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_3
    iget-object v2, p0, Lngi/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786507
    .line 786508
    const v3, 0x7f07168b

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v2, p0, Lngi/n;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786515
    .line 786516
    const/16 v3, 0x8

    .line 786517
    .line 786518
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v2, p0, Lngi/n;->w:Landroid/widget/TextView;

    .line 786522
    .line 786523
    const v3, 0x7f1101f9

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v3

    .line 786530
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786531
    .line 786532
    .line 786533
    const-string v2, "5"

    .line 786534
    .line 786535
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-eqz v0, :cond_4

    .line 786540
    .line 786541
    goto :goto_1

    .line 786542
    :cond_4
    iput-boolean v5, p0, Lngi/n;->z:Z

    .line 786543
    .line 786544
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-nez v0, :cond_6

    .line 786549
    .line 786550
    iget-object v0, p0, Lngi/n;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786551
    .line 786552
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 786553
    .line 786554
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v1

    .line 786562
    if-eqz v1, :cond_6

    .line 786563
    .line 786564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786569
    .line 786570
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    iget-object v2, p0, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 786575
    .line 786576
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786581
    .line 786582
    .line 786583
    move-result v1

    .line 786584
    if-eqz v1, :cond_5

    .line 786585
    .line 786586
    iput-boolean v4, p0, Lngi/n;->z:Z

    .line 786587
    .line 786588
    :cond_6
    invoke-virtual {p0}, Lngi/n;->Ke()V

    .line 786589
    .line 786590
    .line 786591
    :goto_1
    iget-object v0, p0, Lngi/n;->E:Lqpc/b;

    .line 786592
    .line 786593
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    check-cast v0, Ljava/util/Collection;

    .line 786598
    .line 786599
    invoke-virtual {p0, v0}, Lngi/n;->Je(Ljava/util/Collection;)V

    .line 786600
    .line 786601
    .line 786602
    iget-object v0, p0, Lngi/n;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786603
    .line 786604
    iget v1, p0, Lngi/n;->B:I

    .line 786605
    .line 786606
    iget-object v2, p0, Lngi/n;->t:Lcom/kwai/framework/model/user/User;

    .line 786607
    .line 786608
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v2

    .line 786612
    invoke-static {v0, v1, v2}, Llgi/b;->b(Lcom/yxcorp/gifshow/model/SelectUsersBundle;ILjava/lang/String;)V

    .line 786613
    .line 786614
    .line 786615
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786616
    .line 786617
    const-class v1, Lyl8/d;

    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786624
    .line 786625
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    new-instance v1, Lngi/m;

    .line 786630
    .line 786631
    invoke-direct {v1, p0}, Lngi/m;-><init>(Lngi/n;)V

    .line 786632
    .line 786633
    .line 786634
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786639
    .line 786640
    .line 786641
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v0

    .line 786645
    new-instance v1, Lngi/n$a;

    .line 786646
    .line 786647
    invoke-direct {v1, p0}, Lngi/n$a;-><init>(Lngi/n;)V

    .line 786648
    .line 786649
    .line 786650
    const v2, 0x7f091a32

    .line 786651
    .line 786652
    .line 786653
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786654
    .line 786655
    .line 786656
    return-void
.end method
