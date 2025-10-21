.class public final Lpid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/q0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lpid/b;->b:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lmhd/p0;->i(Lmhd/q0;)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lpid/b;

    .line 51445761
    .line 51445762
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "media"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v0

    .line 51445784
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445785
    .line 51445786
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 51445787
    .line 51445788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445791
    .line 51445792
    .line 51445793
    const-string v3, "onPickResult, media="

    .line 51445794
    .line 51445795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    const-string v3, ", taskId="

    .line 51445802
    .line 51445803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    const-string p2, " bizCode"

    .line 51445810
    .line 51445811
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445815
    .line 51445816
    iget-object p2, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 51445817
    .line 51445818
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p2

    .line 51445825
    const/4 v2, 0x0

    .line 51445826
    new-array v3, v2, [Ljava/lang/Object;

    .line 51445827
    .line 51445828
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445829
    .line 51445830
    .line 51445831
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445832
    .line 51445833
    iget-object v0, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 51445834
    .line 51445835
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/z3;->W(Lkbg/o0;Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445843
    .line 51445844
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 51445845
    .line 51445846
    new-array v1, v2, [Ljava/lang/Object;

    .line 51445847
    .line 51445848
    const-string v3, "onPickResult not single"

    .line 51445849
    .line 51445850
    invoke-virtual {p2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445851
    .line 51445852
    .line 51445853
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445854
    .line 51445855
    iget-object p2, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 51445856
    .line 51445857
    const/4 v0, 0x2

    .line 51445858
    const/4 v1, 0x0

    .line 51445859
    const-string v3, "feed_comment_picture_select"

    .line 51445860
    .line 51445861
    invoke-static {p2, v3, v2, v0, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51445862
    .line 51445863
    .line 51445864
    move-result p2

    .line 51445865
    if-eqz p2, :cond_1

    .line 51445866
    .line 51445867
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 51445868
    .line 51445869
    const/4 v0, 0x1

    .line 51445870
    new-array v0, v0, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 51445871
    .line 51445872
    aput-object p1, v0, v2

    .line 51445873
    .line 51445874
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object p1

    .line 51445878
    const-string v0, "newArrayList(media)"

    .line 51445879
    .line 51445880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->x3(Ljava/util/List;Ljava/util/List;)V

    .line 51445884
    .line 51445885
    .line 51445886
    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lpid/b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "selectedList"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34471957
    .line 34471958
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 34471959
    .line 34471960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    const-string v3, "onSelectedDataAsResult, selectedList size="

    .line 34471966
    .line 34471967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v3

    .line 34471974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    const-string v3, ", activity="

    .line 34471978
    .line 34471979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string p2, ", selectedList="

    .line 34471986
    .line 34471987
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object p2

    .line 34471997
    const/4 v2, 0x0

    .line 34471998
    new-array v3, v2, [Ljava/lang/Object;

    .line 34471999
    .line 34472000
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472001
    .line 34472002
    .line 34472003
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34472004
    .line 34472005
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->L3()V

    .line 34472006
    .line 34472007
    .line 34472008
    new-instance p2, Ljava/util/ArrayList;

    .line 34472009
    .line 34472010
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v0

    .line 34472021
    if-eqz v0, :cond_2

    .line 34472022
    .line 34472023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472028
    .line 34472029
    if-eqz v1, :cond_1

    .line 34472030
    .line 34472031
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_2
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->I3(Ljava/util/List;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    if-nez p1, :cond_3

    .line 34472042
    .line 34472043
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34472048
    .line 34472049
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 34472050
    .line 34472051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    const-string v3, "onSelectedDataAsResult not handleSelectedResult, finishMeWithData selectedQMedias="

    .line 34472057
    .line 34472058
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v1

    .line 34472068
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472069
    .line 34472070
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34472074
    .line 34472075
    const/4 v0, 0x2

    .line 34472076
    const/4 v1, 0x0

    .line 34472077
    invoke-static {p1, p2, v1, v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lpid/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 17170448
    .line 17170449
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "onCheckSelectedFilesExistenceFinished, isAllFileFound="

    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    const/4 v3, 0x0

    .line 17170469
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    if-nez p1, :cond_1

    .line 17170475
    .line 17170476
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170477
    .line 17170478
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 17170479
    .line 17170480
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const v0, 0x7f112c07

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170487
    .line 17170488
    .line 17170489
    const v0, 0x7f112c09

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 7

    .line 35454976
    const-class v0, Lpid/b;

    .line 35454977
    .line 35454978
    const-string v1, "2"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string v0, "media"

    .line 35454988
    .line 35454989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35454993
    .line 35454994
    .line 35454995
    move-result-object v0

    .line 35454996
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35454997
    .line 35454998
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35454999
    .line 35455000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455001
    .line 35455002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455003
    .line 35455004
    .line 35455005
    const-string v3, "onPickResult, media="

    .line 35455006
    .line 35455007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455008
    .line 35455009
    .line 35455010
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455011
    .line 35455012
    .line 35455013
    const-string v3, ", taskId="

    .line 35455014
    .line 35455015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455016
    .line 35455017
    .line 35455018
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455019
    .line 35455020
    .line 35455021
    const-string p2, " bizCode"

    .line 35455022
    .line 35455023
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455024
    .line 35455025
    .line 35455026
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455027
    .line 35455028
    iget-object p2, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 35455029
    .line 35455030
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455031
    .line 35455032
    .line 35455033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object p2

    .line 35455037
    const/4 v2, 0x0

    .line 35455038
    new-array v3, v2, [Ljava/lang/Object;

    .line 35455039
    .line 35455040
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455041
    .line 35455042
    .line 35455043
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455044
    .line 35455045
    iget-object v0, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 35455046
    .line 35455047
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/z3;->W(Lkbg/o0;Ljava/lang/String;)V

    .line 35455048
    .line 35455049
    .line 35455050
    iget-boolean p2, p0, Lpid/b;->b:Z

    .line 35455051
    .line 35455052
    const/4 v0, 0x1

    .line 35455053
    const/4 v1, 0x2

    .line 35455054
    const/4 v3, 0x0

    .line 35455055
    if-nez p2, :cond_2

    .line 35455056
    .line 35455057
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455058
    .line 35455059
    .line 35455060
    move-result-object p2

    .line 35455061
    iget-object v4, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455062
    .line 35455063
    iget-object v4, v4, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455064
    .line 35455065
    new-array v5, v2, [Ljava/lang/Object;

    .line 35455066
    .line 35455067
    const-string v6, "onPickResult not single"

    .line 35455068
    .line 35455069
    invoke-virtual {p2, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455070
    .line 35455071
    .line 35455072
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455073
    .line 35455074
    iget-object p2, p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 35455075
    .line 35455076
    const-string v4, "feed_comment_picture_select"

    .line 35455077
    .line 35455078
    invoke-static {p2, v4, v2, v1, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35455079
    .line 35455080
    .line 35455081
    move-result p2

    .line 35455082
    if-eqz p2, :cond_1

    .line 35455083
    .line 35455084
    iget-object p2, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455085
    .line 35455086
    new-array v0, v0, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455087
    .line 35455088
    aput-object p1, v0, v2

    .line 35455089
    .line 35455090
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35455091
    .line 35455092
    .line 35455093
    move-result-object p1

    .line 35455094
    const-string v0, "newArrayList(media)"

    .line 35455095
    .line 35455096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455097
    .line 35455098
    .line 35455099
    invoke-static {p2, p1, v3, v1, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 35455100
    .line 35455101
    .line 35455102
    :cond_1
    return-void

    .line 35455103
    :cond_2
    new-array p2, v0, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455104
    .line 35455105
    aput-object p1, p2, v2

    .line 35455106
    .line 35455107
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-object p2

    .line 35455111
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455112
    .line 35455113
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->l:Z

    .line 35455114
    .line 35455115
    const-string v4, "mediaList"

    .line 35455116
    .line 35455117
    if-eqz v0, :cond_4

    .line 35455118
    .line 35455119
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455120
    .line 35455121
    .line 35455122
    move-result-object p1

    .line 35455123
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455124
    .line 35455125
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455126
    .line 35455127
    new-array v5, v2, [Ljava/lang/Object;

    .line 35455128
    .line 35455129
    const-string v6, "onPickResult hasPostProcess"

    .line 35455130
    .line 35455131
    invoke-virtual {p1, v0, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455132
    .line 35455133
    .line 35455134
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455135
    .line 35455136
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455137
    .line 35455138
    .line 35455139
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->I3(Ljava/util/List;)Z

    .line 35455140
    .line 35455141
    .line 35455142
    move-result p1

    .line 35455143
    if-nez p1, :cond_3

    .line 35455144
    .line 35455145
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object p1

    .line 35455149
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455150
    .line 35455151
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455152
    .line 35455153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35455154
    .line 35455155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455156
    .line 35455157
    .line 35455158
    const-string v5, "onPickResult hasPostProcess and not handleSelectedResult, finishMeWithData mediaList="

    .line 35455159
    .line 35455160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455161
    .line 35455162
    .line 35455163
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455164
    .line 35455165
    .line 35455166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455167
    .line 35455168
    .line 35455169
    move-result-object v4

    .line 35455170
    new-array v2, v2, [Ljava/lang/Object;

    .line 35455171
    .line 35455172
    invoke-virtual {p1, v0, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455173
    .line 35455174
    .line 35455175
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455176
    .line 35455177
    invoke-static {p1, p2, v3, v1, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 35455178
    .line 35455179
    .line 35455180
    :cond_3
    return-void

    .line 35455181
    :cond_4
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 35455182
    .line 35455183
    .line 35455184
    move-result-object v0

    .line 35455185
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 35455186
    .line 35455187
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-object p1

    .line 35455191
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 35455192
    .line 35455193
    .line 35455194
    move-result p1

    .line 35455195
    if-eqz p1, :cond_5

    .line 35455196
    .line 35455197
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455198
    .line 35455199
    .line 35455200
    move-result-object p1

    .line 35455201
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455202
    .line 35455203
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455204
    .line 35455205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35455206
    .line 35455207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455208
    .line 35455209
    .line 35455210
    const-string v6, "onPickResult pick image, finishMeWithData mediaList="

    .line 35455211
    .line 35455212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455213
    .line 35455214
    .line 35455215
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455216
    .line 35455217
    .line 35455218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455219
    .line 35455220
    .line 35455221
    move-result-object v5

    .line 35455222
    new-array v2, v2, [Ljava/lang/Object;

    .line 35455223
    .line 35455224
    invoke-virtual {p1, v0, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455225
    .line 35455226
    .line 35455227
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455228
    .line 35455229
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455230
    .line 35455231
    .line 35455232
    invoke-static {p1, p2, v3, v1, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 35455233
    .line 35455234
    .line 35455235
    return-void

    .line 35455236
    :cond_5
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455237
    .line 35455238
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455239
    .line 35455240
    .line 35455241
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->I3(Ljava/util/List;)Z

    .line 35455242
    .line 35455243
    .line 35455244
    move-result p1

    .line 35455245
    if-nez p1, :cond_6

    .line 35455246
    .line 35455247
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455248
    .line 35455249
    .line 35455250
    move-result-object p1

    .line 35455251
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455252
    .line 35455253
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455254
    .line 35455255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35455256
    .line 35455257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455258
    .line 35455259
    .line 35455260
    const-string v5, "onPickResult finally not handleSelectedResult, finishMeWithData mediaList="

    .line 35455261
    .line 35455262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455263
    .line 35455264
    .line 35455265
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455266
    .line 35455267
    .line 35455268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455269
    .line 35455270
    .line 35455271
    move-result-object v4

    .line 35455272
    new-array v2, v2, [Ljava/lang/Object;

    .line 35455273
    .line 35455274
    invoke-virtual {p1, v0, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455275
    .line 35455276
    .line 35455277
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35455278
    .line 35455279
    invoke-static {p1, p2, v3, v1, v3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 35455280
    .line 35455281
    .line 35455282
    :cond_6
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lmhd/p0;->e(Lmhd/q0;)V

    return-void
.end method

.method public g(I)V
    .locals 11

    .line 16842752
    const-class v0, Lpid/b;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p0, p1}, Lmhd/p0;->f(Lmhd/q0;I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 16842771
    .line 16842772
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 16842773
    .line 16842774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v3, "onLoadAssetLoadFinish "

    .line 16842780
    .line 16842781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const/4 v2, 0x0

    .line 16842792
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16842798
    .line 16842799
    iget-object v4, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 16842800
    .line 16842801
    const/4 v5, 0x0

    .line 16842802
    const/4 v6, 0x0

    .line 16842803
    const/4 v7, 0x0

    .line 16842804
    const/4 v8, 0x0

    .line 16842805
    const/16 v9, 0x1e

    .line 16842806
    .line 16842807
    const/4 v10, 0x0

    .line 16842808
    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public synthetic h(Ligh/d;)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->a(Lmhd/q0;Ligh/d;)V

    return-void
.end method

.method public i(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86441984
    const-class v0, Lpid/b;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x2

    .line 86441991
    const/4 v3, 0x0

    .line 86441992
    if-eqz v1, :cond_0

    .line 86441993
    .line 86441994
    const/4 v1, 0x5

    .line 86441995
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441996
    .line 86441997
    aput-object p1, v1, v3

    .line 86441998
    .line 86441999
    const/4 v4, 0x1

    .line 86442000
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86442001
    .line 86442002
    .line 86442003
    move-result-object v5

    .line 86442004
    aput-object v5, v1, v4

    .line 86442005
    .line 86442006
    aput-object p3, v1, v2

    .line 86442007
    .line 86442008
    const/4 v4, 0x3

    .line 86442009
    aput-object p4, v1, v4

    .line 86442010
    .line 86442011
    const/4 v4, 0x4

    .line 86442012
    aput-object p5, v1, v4

    .line 86442013
    .line 86442014
    const-string v4, "5"

    .line 86442015
    .line 86442016
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442017
    .line 86442018
    .line 86442019
    move-result v0

    .line 86442020
    if-eqz v0, :cond_0

    .line 86442021
    .line 86442022
    return-void

    .line 86442023
    :cond_0
    const-string v0, "selectedList"

    .line 86442024
    .line 86442025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86442026
    .line 86442027
    .line 86442028
    invoke-static/range {p0 .. p5}, Lmhd/p0;->d(Lmhd/q0;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86442029
    .line 86442030
    .line 86442031
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 86442032
    .line 86442033
    .line 86442034
    move-result-object v0

    .line 86442035
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 86442036
    .line 86442037
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 86442038
    .line 86442039
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442040
    .line 86442041
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442042
    .line 86442043
    .line 86442044
    const-string v5, "onClickNextStep, selectedList size="

    .line 86442045
    .line 86442046
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442047
    .line 86442048
    .line 86442049
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86442050
    .line 86442051
    .line 86442052
    move-result v5

    .line 86442053
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442054
    .line 86442055
    .line 86442056
    const-string v5, ", onlyImageSelected="

    .line 86442057
    .line 86442058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442059
    .line 86442060
    .line 86442061
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86442062
    .line 86442063
    .line 86442064
    const-string p2, ", taskId="

    .line 86442065
    .line 86442066
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442067
    .line 86442068
    .line 86442069
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442070
    .line 86442071
    .line 86442072
    const-string p2, ", tag="

    .line 86442073
    .line 86442074
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442075
    .line 86442076
    .line 86442077
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442078
    .line 86442079
    .line 86442080
    const-string p2, ", activityId="

    .line 86442081
    .line 86442082
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442083
    .line 86442084
    .line 86442085
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442086
    .line 86442087
    .line 86442088
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442089
    .line 86442090
    .line 86442091
    move-result-object p2

    .line 86442092
    new-array p3, v3, [Ljava/lang/Object;

    .line 86442093
    .line 86442094
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442095
    .line 86442096
    .line 86442097
    new-instance p2, Ljava/util/ArrayList;

    .line 86442098
    .line 86442099
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86442100
    .line 86442101
    .line 86442102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86442103
    .line 86442104
    .line 86442105
    move-result-object p1

    .line 86442106
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86442107
    .line 86442108
    .line 86442109
    move-result p3

    .line 86442110
    if-eqz p3, :cond_2

    .line 86442111
    .line 86442112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442113
    .line 86442114
    .line 86442115
    move-result-object p3

    .line 86442116
    instance-of p4, p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 86442117
    .line 86442118
    if-eqz p4, :cond_1

    .line 86442119
    .line 86442120
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86442121
    .line 86442122
    .line 86442123
    goto :goto_0

    .line 86442124
    :cond_2
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 86442125
    .line 86442126
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->I3(Ljava/util/List;)Z

    .line 86442127
    .line 86442128
    .line 86442129
    move-result p1

    .line 86442130
    if-nez p1, :cond_3

    .line 86442131
    .line 86442132
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 86442133
    .line 86442134
    .line 86442135
    move-result-object p1

    .line 86442136
    iget-object p3, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 86442137
    .line 86442138
    iget-object p3, p3, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 86442139
    .line 86442140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86442141
    .line 86442142
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442143
    .line 86442144
    .line 86442145
    const-string p5, "onClickNextStep not handleSelectedResult, finishMeWithData selectedQMedias="

    .line 86442146
    .line 86442147
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442148
    .line 86442149
    .line 86442150
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442151
    .line 86442152
    .line 86442153
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442154
    .line 86442155
    .line 86442156
    move-result-object p4

    .line 86442157
    new-array p5, v3, [Ljava/lang/Object;

    .line 86442158
    .line 86442159
    invoke-virtual {p1, p3, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442160
    .line 86442161
    .line 86442162
    iget-object p1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 86442163
    .line 86442164
    const/4 p3, 0x0

    .line 86442165
    invoke-static {p1, p2, p3, v2, p3}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86442166
    .line 86442167
    .line 86442168
    :cond_3
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->j(Lmhd/q0;Z)V

    return-void
.end method

.method public synthetic k(I)Z
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->c(Lmhd/q0;I)Z

    move-result p1

    return p1
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lpid/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {p0}, Lyra/d;->b(Lyra/e;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public m(ZZ)V
    .locals 4

    .line 34340864
    const-class v0, Lpid/b;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p0, p1, p2}, Lmhd/p0;->k(Lmhd/q0;ZZ)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    iget-object v1, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34340883
    .line 34340884
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 34340885
    .line 34340886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v3, "onPreviewStateChange, isEnter="

    .line 34340892
    .line 34340893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    const-string v3, ", isAniStart="

    .line 34340900
    .line 34340901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v2

    .line 34340911
    const/4 v3, 0x0

    .line 34340912
    new-array v3, v3, [Ljava/lang/Object;

    .line 34340913
    .line 34340914
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340915
    .line 34340916
    .line 34340917
    iget-object v0, p0, Lpid/b;->a:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34340918
    .line 34340919
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->O3(ZZ)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public synthetic n(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lyra/d;->a(Lyra/e;Lio/reactivex/Observable;)V

    return-void
.end method

.method public synthetic o(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhd/p0;->m(Lmhd/q0;Z)V

    return-void
.end method
