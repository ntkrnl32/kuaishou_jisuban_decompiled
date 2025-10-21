.class public final Lj6i/h;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public v:Lg6i/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/h;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lj6i/h;->v:Lg6i/a;

    .line 16973839
    .line 16973840
    const-string v1, "launchParams"

    .line 16973841
    .line 16973842
    const/4 v7, 0x0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    move-object v0, v7

    .line 16973849
    :cond_1
    invoke-virtual {v0}, Lg6i/a;->i()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    const-string v0, "FAVORITE"

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const-string v0, "PHOTO"

    .line 16973859
    .line 16973860
    :goto_0
    move-object v8, v0

    .line 16973861
    iget-object v0, p0, Lj6i/h;->v:Lg6i/a;

    .line 16973862
    .line 16973863
    if-nez v0, :cond_3

    .line 16973864
    .line 16973865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v0, v7

    .line 16973869
    :cond_3
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_8

    .line 16973874
    .line 16973875
    const/4 v0, 0x0

    .line 16973876
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-nez v2, :cond_4

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    :cond_4
    if-eqz v0, :cond_8

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lj6i/h;->v:Lg6i/a;

    .line 16973888
    .line 16973889
    if-nez v0, :cond_5

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v0, v7

    .line 16973895
    :cond_5
    invoke-virtual {v0}, Lg6i/a;->c()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v9

    .line 16973899
    iget-object v0, p0, Lj6i/h;->v:Lg6i/a;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_6

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v7

    .line 16973907
    :cond_6
    invoke-virtual {v0}, Lg6i/a;->j()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v10

    .line 16973911
    const-class v0, Lk4i/b;

    .line 16973912
    .line 16973913
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_7

    .line 16973918
    .line 16973919
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    const/4 v4, 0x0

    .line 16973928
    const-class v5, Lk4i/b;

    .line 16973929
    .line 16973930
    const-string v6, "43"

    .line 16973931
    .line 16973932
    move-object v0, p1

    .line 16973933
    move-object v1, v8

    .line 16973934
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_7

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v1, "FAVORITE_CREATION_PANEL_PHOTO"

    .line 16973947
    .line 16973948
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    const-string v3, "photo_id"

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v2, "source"

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    const-string v3, "guide_way"

    .line 16973973
    .line 16973974
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    const-string v3, "is_guided_collect"

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973991
    .line 16973992
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973993
    .line 16973994
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973998
    .line 16973999
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974004
    .line 16974005
    const/4 p1, 0x3

    .line 16974006
    const-string v2, "4675130"

    .line 16974007
    .line 16974008
    invoke-static {v2, v7, p1, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_8
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj6i/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "KEY_FEED_SELECTION_LAUNCH_PARAMS"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(CollectionFolderD\u2026_SELECTION_LAUNCH_PARAMS)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lg6i/a;

    .line 524314
    .line 524315
    iput-object v0, p0, Lj6i/h;->v:Lg6i/a;

    .line 524316
    .line 524317
    return-void
.end method
