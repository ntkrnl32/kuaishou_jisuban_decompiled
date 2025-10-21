.class public final Lb01/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lb01/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lb01/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lb01/f;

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
    const p1, 0x7f120626

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lb01/f;->b:Landroid/app/Activity;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const v1, 0x7f113982

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object p1, Lb01/b;->a:Lb01/b;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lb01/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v1, Lb01/b;

    .line 16973862
    .line 16973863
    const-string v2, "22"

    .line 16973864
    .line 16973865
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    goto/16 :goto_4

    .line 16973872
    .line 16973873
    :cond_1
    sget-object v1, Li01/b;->a:Li01/b;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, v2}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const-string v3, "NegativeFeedbackManager"

    .line 16973884
    .line 16973885
    const/4 v4, 0x0

    .line 16973886
    if-eqz v2, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-eqz v5, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    const-string v6, "photo.entity.id"

    .line 16973908
    .line 16973909
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v6

    .line 16973916
    invoke-virtual {p1}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_3

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getShowBtnPositiveId()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v8

    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    const-wide/16 v8, 0x0

    .line 16973928
    .line 16973929
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const v8, -0x5675379c

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v8

    .line 16973944
    check-cast v8, Lxz0/b;

    .line 16973945
    .line 16973946
    invoke-virtual {v8}, Lxz0/b;->a()Lxz0/a;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v8

    .line 16973950
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-interface {v8, v6, v7, v2, p1}, Lxz0/a;->d(JLjava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {v1, p1}, Li01/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_4

    .line 16973969
    :catchall_0
    move-exception p1

    .line 16973970
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "positive submit failure:feedId = "

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    const-string v2, ", msg= "

    .line 16973990
    .line 16973991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    new-array v1, v4, [Ljava/lang/Object;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_4

    .line 16974011
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v0, "record == null: "

    .line 16974017
    .line 16974018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    if-nez v2, :cond_5

    .line 16974022
    .line 16974023
    const/4 v0, 0x1

    .line 16974024
    goto :goto_2

    .line 16974025
    :cond_5
    const/4 v0, 0x0

    .line 16974026
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    const-string v0, "; messageId is empty: "

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    if-eqz v2, :cond_6

    .line 16974035
    .line 16974036
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v0

    .line 16974040
    goto :goto_3

    .line 16974041
    :cond_6
    const/4 v0, 0x0

    .line 16974042
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v0

    .line 16974046
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16974054
    .line 16974055
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v0

    .line 16974059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974062
    .line 16974063
    .line 16974064
    const-string v2, "positive submit failure: data illegal; errorMsg = "

    .line 16974065
    .line 16974066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    new-array v1, v4, [Ljava/lang/Object;

    .line 16974077
    .line 16974078
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974079
    .line 16974080
    .line 16974081
    :goto_4
    return-void
.end method
