.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Me()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v7

    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973862
    .line 16973863
    const-string v2, "7"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973870
    .line 16973871
    const/4 v8, 0x0

    .line 16973872
    if-eq v1, v2, :cond_1

    .line 16973873
    .line 16973874
    check-cast v1, Lydi/d;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->x:Lydi/d;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const-string v0, "positionGetter"

    .line 16973883
    .line 16973884
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v1, v8

    .line 16973888
    :goto_0
    invoke-interface {v1}, Lydi/d;->get()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v9

    .line 16973892
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getRecoFolderHintText()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v10

    .line 16973902
    const-class v0, Lk4i/b;

    .line 16973903
    .line 16973904
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_3

    .line 16973909
    .line 16973910
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const/4 v4, 0x0

    .line 16973915
    const-class v5, Lk4i/b;

    .line 16973916
    .line 16973917
    const-string v6, "39"

    .line 16973918
    .line 16973919
    move-object v0, p1

    .line 16973920
    move-object v1, v7

    .line 16973921
    move-object v3, v10

    .line 16973922
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_3

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973930
    .line 16973931
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v1, "FAVORITE_ADD_HALFSCREEN_FOLDER"

    .line 16973935
    .line 16973936
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    const-string v2, "name"

    .line 16973943
    .line 16973944
    invoke-virtual {v1, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    const-string v3, "index"

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v2, "source"

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-nez p1, :cond_4

    .line 16973966
    .line 16973967
    const-string p1, "label"

    .line 16973968
    .line 16973969
    invoke-virtual {v1, p1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973977
    .line 16973978
    const/4 p1, 0x1

    .line 16973979
    const-string v1, "4584108"

    .line 16973980
    .line 16973981
    invoke-static {v1, v8, p1, v0, v8}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Oe()Lgp8/b;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-interface {p1}, Lgp8/b;->c()Lio/reactivex/Observable;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    if-eqz p1, :cond_5

    .line 16973995
    .line 16973996
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973997
    .line 16973998
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f$a;

    .line 16973999
    .line 16974000
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;)V

    .line 16974001
    .line 16974002
    .line 16974003
    sget-object v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f$b;

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_2

    .line 16974013
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$f;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ke(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lfek/b;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_2
    return-void
.end method
