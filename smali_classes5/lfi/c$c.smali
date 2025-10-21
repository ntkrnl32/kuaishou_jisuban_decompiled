.class public final Llfi/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/c;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;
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
.field public final synthetic b:Llfi/c;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Llfi/c;Lcom/kwai/framework/model/feed/BaseFeed;ZZLcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Llfi/c$c;->b:Llfi/c;

    iput-object p2, p0, Llfi/c$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p3, p0, Llfi/c$c;->d:Z

    iput-boolean p4, p0, Llfi/c$c;->e:Z

    iput-object p5, p0, Llfi/c$c;->f:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Llfi/c$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Llfi/c$c;->b:Llfi/c;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Llfi/c$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Llfi/c;

    .line 16973846
    .line 16973847
    const-string v2, "8"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_2

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRemovedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    iget-object p1, p0, Llfi/c$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973877
    .line 16973878
    iget-boolean v0, p0, Llfi/c$c;->d:Z

    .line 16973879
    .line 16973880
    iget-object v2, p0, Llfi/c$c;->b:Llfi/c;

    .line 16973881
    .line 16973882
    iget-object v2, v2, Llfi/c;->a:Ljfi/b;

    .line 16973883
    .line 16973884
    const/4 v3, 0x0

    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljfi/b;->H()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-ne v2, v1, :cond_3

    .line 16973892
    .line 16973893
    const/4 v3, 0x1

    .line 16973894
    :cond_3
    if-eqz v3, :cond_4

    .line 16973895
    .line 16973896
    const-string v2, "removed"

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    const/4 v2, 0x0

    .line 16973900
    :goto_1
    invoke-static {p1, v0, v2}, Llfi/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Llfi/c$c;->b:Llfi/c;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Llfi/c;->a:Ljfi/b;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_b

    .line 16973908
    .line 16973909
    iget-boolean v0, p0, Llfi/c$c;->e:Z

    .line 16973910
    .line 16973911
    iget-object v8, p0, Llfi/c$c;->f:Lcom/kwai/framework/model/user/User;

    .line 16973912
    .line 16973913
    const-class v2, Llfi/d;

    .line 16973914
    .line 16973915
    const/4 v4, 0x0

    .line 16973916
    const-string v3, "1"

    .line 16973917
    .line 16973918
    move-object v5, p1

    .line 16973919
    move v6, v0

    .line 16973920
    move-object v7, v8

    .line 16973921
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_5

    .line 16973926
    .line 16973927
    goto :goto_5

    .line 16973928
    :cond_5
    if-eqz v0, :cond_9

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljfi/b;->H()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    const v2, 0x7f120626

    .line 16973935
    .line 16973936
    .line 16973937
    if-eqz v0, :cond_7

    .line 16973938
    .line 16973939
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_6

    .line 16973944
    .line 16973945
    const v0, 0x7f1122de

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_6
    const v0, 0x7f1122e0

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_2
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-static {v2, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_7
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_8

    .line 16973965
    .line 16973966
    const v0, 0x7f110d34

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_3

    .line 16973970
    :cond_8
    const v0, 0x7f110d38

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_3
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-static {v2, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_9
    :goto_4
    invoke-virtual {p1}, Ljfi/b;->H()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    if-eqz v0, :cond_a

    .line 16973985
    .line 16973986
    iput-boolean v1, v8, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973987
    .line 16973988
    const-string v0, "mHasRemoved"

    .line 16973989
    .line 16973990
    const-string v1, "update by handleAddToRemovedUserList to true"

    .line 16973991
    .line 16973992
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {p1, v8}, Llfi/a;->e(Lcom/kwai/framework/model/user/User;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_a
    new-instance v0, Ljfi/a;

    .line 16974002
    .line 16974003
    const/4 v1, 0x5

    .line 16974004
    invoke-direct {v0, v1, v8}, Ljfi/a;-><init>(ILcom/kwai/framework/model/user/User;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Ljfi/b;->J(Ljfi/a;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_b
    :goto_5
    return-void
.end method
