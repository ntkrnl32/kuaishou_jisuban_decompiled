.class public final Lcom/yxcorp/gifshow/share/widget/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/d0;->o(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/d0;ILjjb/k0;Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0$b;->b:Lcom/yxcorp/gifshow/share/widget/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0$b;->b:Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973843
    .line 16973844
    const-string v1, "45"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_4

    .line 16973853
    .line 16973854
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973855
    .line 16973856
    const-string v1, "55"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "SHARE_PANE_SEARCH_BUTTON"

    .line 16973872
    .line 16973873
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973874
    .line 16973875
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-nez v0, :cond_3

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->D:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->fo()V

    .line 16973909
    .line 16973910
    .line 16973911
    goto/16 :goto_4

    .line 16973912
    .line 16973913
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->op()Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_c

    .line 16973918
    .line 16973919
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973920
    .line 16973921
    const-class v2, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973922
    .line 16973923
    const-string v3, "73"

    .line 16973924
    .line 16973925
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-eqz v3, :cond_4

    .line 16973930
    .line 16973931
    goto/16 :goto_4

    .line 16973932
    .line 16973933
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    const-string v4, "KS_CLOSE_FRIENDS"

    .line 16973940
    .line 16973941
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    const/4 v5, 0x0

    .line 16973946
    if-nez v4, :cond_b

    .line 16973947
    .line 16973948
    const-string v4, "INTIMATE_CALL_MESSAGE"

    .line 16973949
    .line 16973950
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    if-eqz v3, :cond_5

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_5
    const-string v3, "74"

    .line 16973958
    .line 16973959
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    const/4 v3, 0x0

    .line 16973964
    if-eq v2, v0, :cond_6

    .line 16973965
    .line 16973966
    check-cast v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_6
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973970
    .line 16973971
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    check-cast v2, Ljjb/k0;

    .line 16973980
    .line 16973981
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    check-cast v2, Ljjb/j0;

    .line 16973990
    .line 16973991
    instance-of v4, v2, Ljjb/l0;

    .line 16973992
    .line 16973993
    if-eqz v4, :cond_7

    .line 16973994
    .line 16973995
    check-cast v2, Ljjb/l0;

    .line 16973996
    .line 16973997
    invoke-virtual {v2}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    instance-of v4, v4, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974002
    .line 16974003
    if-eqz v4, :cond_8

    .line 16974004
    .line 16974005
    invoke-virtual {v2}, Ljjb/l0;->b()Ljjb/j0;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    check-cast v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974010
    .line 16974011
    goto :goto_1

    .line 16974012
    :cond_7
    instance-of v4, v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974013
    .line 16974014
    if-eqz v4, :cond_8

    .line 16974015
    .line 16974016
    check-cast v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974017
    .line 16974018
    goto :goto_1

    .line 16974019
    :cond_8
    move-object v2, v3

    .line 16974020
    :goto_1
    if-eqz v2, :cond_c

    .line 16974021
    .line 16974022
    const-class v4, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974023
    .line 16974024
    const-string v5, "18"

    .line 16974025
    .line 16974026
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v4

    .line 16974030
    if-eq v4, v0, :cond_9

    .line 16974031
    .line 16974032
    check-cast v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16974033
    .line 16974034
    goto :goto_2

    .line 16974035
    :cond_9
    iget-object v0, v2, Lcom/yxcorp/gifshow/share/im/d;->g:Lnoi/j;

    .line 16974036
    .line 16974037
    if-eqz v0, :cond_a

    .line 16974038
    .line 16974039
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 16974040
    .line 16974041
    invoke-interface {v0, v3}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v3

    .line 16974045
    :cond_a
    move-object v4, v3

    .line 16974046
    :goto_2
    if-eqz v4, :cond_c

    .line 16974047
    .line 16974048
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/share/im/d;->j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 16974054
    .line 16974055
    .line 16974056
    goto :goto_4

    .line 16974057
    :cond_b
    :goto_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974058
    .line 16974059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    check-cast v0, Ljjb/k0;

    .line 16974068
    .line 16974069
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v2

    .line 16974077
    sub-int/2addr v2, v1

    .line 16974078
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v0

    .line 16974082
    check-cast v0, Ljjb/j0;

    .line 16974083
    .line 16974084
    if-eqz v0, :cond_c

    .line 16974085
    .line 16974086
    invoke-interface {v0}, Ljjb/j0;->execute()V

    .line 16974087
    .line 16974088
    .line 16974089
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974090
    .line 16974091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_c
    :goto_4
    return-void
.end method
