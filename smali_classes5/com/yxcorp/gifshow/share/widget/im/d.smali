.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/d;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/d;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lqpi/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lqpi/a;->b()Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eqz v1, :cond_3

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lqpi/a;->b()Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const v2, 0x7f091d76

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    instance-of v2, v1, Ljjb/j0;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    check-cast v1, Ljjb/j0;

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    instance-of v2, v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_3

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eqz v2, :cond_0

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    if-eqz v2, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v2}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const/4 v2, 0x0

    .line 16973895
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, ": removeIds:"

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v4, ": removeId:"

    .line 16973915
    .line 16973916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, ": isContain:"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 16973928
    .line 16973929
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v4, ": removeTime:"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v4

    .line 16973945
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v4, ": hashCode"

    .line 16973949
    .line 16973950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    const-string v4, "ImPanelUiTransformAndController"

    .line 16973965
    .line 16973966
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 16973970
    .line 16973971
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v3

    .line 16973975
    if-nez v3, :cond_3

    .line 16973976
    .line 16973977
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->z:Ljava/util/Set;

    .line 16973978
    .line 16973979
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->k:Lfek/a;

    .line 16973983
    .line 16973984
    const v4, 0x6af2a3ec

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    check-cast v4, Lxoi/a;

    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v1

    .line 16973997
    if-eqz v1, :cond_2

    .line 16973998
    .line 16973999
    const/4 v1, 0x2

    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_2
    const/4 v1, 0x1

    .line 16974002
    :goto_1
    invoke-interface {v4, v2, v1}, Lxoi/a;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16974007
    .line 16974008
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v1

    .line 16974012
    new-instance v4, Lrpi/l;

    .line 16974013
    .line 16974014
    invoke-direct {v4, v0, v2, p1}, Lrpi/l;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Ljava/lang/String;Lqpi/a;)V

    .line 16974015
    .line 16974016
    .line 16974017
    sget-object p1, Lcom/yxcorp/gifshow/share/widget/im/f;->b:Lcom/yxcorp/gifshow/share/widget/im/f;

    .line 16974018
    .line 16974019
    invoke-virtual {v1, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-virtual {v3, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_3
    return-void
.end method
