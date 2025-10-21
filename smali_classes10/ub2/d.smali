.class public final synthetic Lub2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2/d;->a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    iget-object v0, p0, Lub2/d;->a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 34471937
    .line 34471938
    check-cast p1, Ljava/util/List;

    .line 34471939
    .line 34471940
    check-cast p2, Ljava/util/List;

    .line 34471941
    .line 34471942
    iget-object v0, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34471943
    .line 34471944
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQuickSendEmojiMaxCount:Ljava/lang/Integer;

    .line 34471945
    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    goto :goto_0

    .line 34471953
    :cond_0
    const/16 v0, 0xa

    .line 34471954
    .line 34471955
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34471956
    .line 34471957
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v2

    .line 34471964
    if-nez v2, :cond_3

    .line 34471965
    .line 34471966
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v2

    .line 34471974
    if-eqz v2, :cond_3

    .line 34471975
    .line 34471976
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    check-cast v2, Lu68/b;

    .line 34471981
    .line 34471982
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v3

    .line 34471986
    if-lt v3, v0, :cond_2

    .line 34471987
    .line 34471988
    goto :goto_2

    .line 34471989
    :cond_2
    if-eqz v2, :cond_1

    .line 34471990
    .line 34471991
    iget-object v3, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34471992
    .line 34471993
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v3

    .line 34471997
    if-nez v3, :cond_1

    .line 34471998
    .line 34471999
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v3

    .line 34472003
    iget-object v4, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-virtual {v3, v4}, Lcom/kwai/emotionsdk/h;->P(Ljava/lang/String;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v3

    .line 34472009
    if-eqz v3, :cond_1

    .line 34472010
    .line 34472011
    iget-object v2, v2, Lu68/b;->a:Ljava/lang/String;

    .line 34472012
    .line 34472013
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_3
    :goto_2
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p1

    .line 34472021
    if-nez p1, :cond_6

    .line 34472022
    .line 34472023
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result p2

    .line 34472031
    if-eqz p2, :cond_6

    .line 34472032
    .line 34472033
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p2

    .line 34472037
    check-cast p2, Ljava/lang/String;

    .line 34472038
    .line 34472039
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v2

    .line 34472043
    if-lt v2, v0, :cond_5

    .line 34472044
    .line 34472045
    goto :goto_4

    .line 34472046
    :cond_5
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v2

    .line 34472050
    if-nez v2, :cond_4

    .line 34472051
    .line 34472052
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v2

    .line 34472056
    if-nez v2, :cond_4

    .line 34472057
    .line 34472058
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_3

    .line 34472062
    :cond_6
    :goto_4
    return-object v1
.end method
