.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Le(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    check-cast p1, Ljava/util/Map;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_5

    .line 17956877
    .line 17956878
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956883
    .line 17956884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956885
    .line 17956886
    .line 17956887
    const-string v2, "already fetchGroupImprintInfo, size:"

    .line 17956888
    .line 17956889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v2

    .line 17956896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v1

    .line 17956903
    const/4 v2, 0x0

    .line 17956904
    new-array v3, v2, [Ljava/lang/Object;

    .line 17956905
    .line 17956906
    const-string v4, "IMListHeaderPresenter"

    .line 17956907
    .line 17956908
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;->b:Ljava/util/List;

    .line 17956912
    .line 17956913
    new-instance v1, Ljava/util/ArrayList;

    .line 17956914
    .line 17956915
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17956916
    .line 17956917
    .line 17956918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object v0

    .line 17956922
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956923
    .line 17956924
    .line 17956925
    move-result v3

    .line 17956926
    const/4 v4, 0x1

    .line 17956927
    if-eqz v3, :cond_3

    .line 17956928
    .line 17956929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956930
    .line 17956931
    .line 17956932
    move-result-object v3

    .line 17956933
    move-object v5, v3

    .line 17956934
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17956935
    .line 17956936
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 17956937
    .line 17956938
    const/4 v6, 0x4

    .line 17956939
    if-ne v5, v6, :cond_2

    .line 17956940
    .line 17956941
    goto :goto_1

    .line 17956942
    :cond_2
    const/4 v4, 0x0

    .line 17956943
    :goto_1
    if-eqz v4, :cond_1

    .line 17956944
    .line 17956945
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956946
    .line 17956947
    .line 17956948
    goto :goto_0

    .line 17956949
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17956950
    .line 17956951
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956952
    .line 17956953
    .line 17956954
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v1

    .line 17956958
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956959
    .line 17956960
    .line 17956961
    move-result v2

    .line 17956962
    const/4 v3, 0x0

    .line 17956963
    if-eqz v2, :cond_6

    .line 17956964
    .line 17956965
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956966
    .line 17956967
    .line 17956968
    move-result-object v2

    .line 17956969
    move-object v5, v2

    .line 17956970
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17956971
    .line 17956972
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17956973
    .line 17956974
    if-eqz v5, :cond_5

    .line 17956975
    .line 17956976
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17956977
    .line 17956978
    .line 17956979
    move-result-object v5

    .line 17956980
    if-eqz v5, :cond_5

    .line 17956981
    .line 17956982
    iget-object v3, v5, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17956983
    .line 17956984
    :cond_5
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956985
    .line 17956986
    .line 17956987
    move-result v3

    .line 17956988
    xor-int/2addr v3, v4

    .line 17956989
    if-eqz v3, :cond_4

    .line 17956990
    .line 17956991
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956992
    .line 17956993
    .line 17956994
    goto :goto_2

    .line 17956995
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17956996
    .line 17956997
    .line 17956998
    move-result-object v0

    .line 17956999
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17957000
    .line 17957001
    .line 17957002
    move-result v1

    .line 17957003
    if-eqz v1, :cond_7

    .line 17957004
    .line 17957005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v1

    .line 17957009
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17957010
    .line 17957011
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17957012
    .line 17957013
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object v2

    .line 17957017
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17957018
    .line 17957019
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957020
    .line 17957021
    .line 17957022
    move-result-object v2

    .line 17957023
    check-cast v2, Ljava/util/List;

    .line 17957024
    .line 17957025
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->setUserImprintInfo(Ljava/util/List;)V

    .line 17957026
    .line 17957027
    .line 17957028
    goto :goto_3

    .line 17957029
    :cond_7
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$f;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17957030
    .line 17957031
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17957032
    .line 17957033
    if-nez p1, :cond_8

    .line 17957034
    .line 17957035
    const-string p1, "mRecyclerAdapter"

    .line 17957036
    .line 17957037
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957038
    .line 17957039
    .line 17957040
    goto :goto_4

    .line 17957041
    :cond_8
    move-object v3, p1

    .line 17957042
    :goto_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17957043
    .line 17957044
    .line 17957045
    :goto_5
    return-void
.end method
