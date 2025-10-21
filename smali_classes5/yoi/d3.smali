.class public final Lyoi/d3;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 1

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lyoi/d3;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331657
    .line 50331658
    iput p2, p0, Lyoi/d3;->c:I

    .line 50331659
    .line 50331660
    iput p3, p0, Lyoi/d3;->d:I

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const p2, 0x7f071a4d

    .line 84606981
    .line 84606982
    .line 84606983
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606984
    .line 84606985
    if-eqz p4, :cond_1

    .line 84606986
    .line 84606987
    const p3, 0x7f110899

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyoi/d3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 84606991
    .line 84606992
    .line 84606993
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->WALL_PAPER_ENTRANCE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/d3;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyoi/d3;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lyoi/d3;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    const-string v2, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto/16 :goto_4

    .line 16973865
    .line 16973866
    :cond_1
    const-string v2, "photo"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    const/4 v3, 0x1

    .line 16973876
    const/4 v4, 0x0

    .line 16973877
    if-nez v2, :cond_6

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_c

    .line 16973884
    .line 16973885
    const-string v2, "4"

    .line 16973886
    .line 16973887
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    if-eq v2, v0, :cond_2

    .line 16973892
    .line 16973893
    check-cast v2, Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    if-eqz v2, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v5

    .line 16973923
    if-eqz v5, :cond_5

    .line 16973924
    .line 16973925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    check-cast v5, Ljava/lang/String;

    .line 16973930
    .line 16973931
    const-string v6, "path"

    .line 16973932
    .line 16973933
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v6, 0x2

    .line 16973937
    const/4 v7, 0x0

    .line 16973938
    const-string v8, "kpg"

    .line 16973939
    .line 16973940
    invoke-static {v5, v8, v4, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v5

    .line 16973944
    if-eqz v5, :cond_4

    .line 16973945
    .line 16973946
    :goto_0
    const/4 v2, 0x0

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_5
    const/4 v2, 0x1

    .line 16973949
    :goto_1
    if-eqz v2, :cond_c

    .line 16973950
    .line 16973951
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v2

    .line 16973955
    if-nez v2, :cond_7

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-eqz v2, :cond_c

    .line 16973962
    .line 16973963
    :cond_7
    invoke-static {p1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result p1

    .line 16973967
    if-nez p1, :cond_c

    .line 16973968
    .line 16973969
    const-string p1, "5"

    .line 16973970
    .line 16973971
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    if-eq p1, v0, :cond_8

    .line 16973976
    .line 16973977
    check-cast p1, Ljava/lang/Boolean;

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_8
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->f()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result p1

    .line 16973988
    if-eqz p1, :cond_9

    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    if-nez p1, :cond_b

    .line 16973996
    .line 16973997
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1

    .line 16974001
    if-nez p1, :cond_b

    .line 16974002
    .line 16974003
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    if-nez p1, :cond_b

    .line 16974008
    .line 16974009
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result p1

    .line 16974013
    if-eqz p1, :cond_a

    .line 16974014
    .line 16974015
    goto :goto_2

    .line 16974016
    :cond_a
    const/4 p1, 0x0

    .line 16974017
    goto :goto_3

    .line 16974018
    :cond_b
    :goto_2
    const/4 p1, 0x1

    .line 16974019
    :goto_3
    if-eqz p1, :cond_c

    .line 16974020
    .line 16974021
    const/4 p1, 0x1

    .line 16974022
    goto :goto_4

    .line 16974023
    :cond_c
    const/4 p1, 0x0

    .line 16974024
    :goto_4
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/d3;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyoi/d3;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Lyoi/d3$a;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p0, p1}, Lyoi/d3$a;-><init>(Lyoi/d3;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026rator.activity)\n    }\n  }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method
