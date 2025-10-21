.class public final Lrii/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrii/b;->xe()V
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
.field public final synthetic b:Lrii/b;


# direct methods
.method public constructor <init>(Lrii/b;)V
    .locals 0

    iput-object p1, p0, Lrii/b$c;->b:Lrii/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lrii/b$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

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
    sget-object v1, Liki/e0;->a:Liki/e0;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    move-object v2, v0

    .line 16973845
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/4 v5, 0x1

    .line 16973850
    const/4 v6, 0x5

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const-string v7, "photoProduceError"

    .line 16973853
    .line 16973854
    invoke-virtual/range {v1 .. v7}, Liki/e0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZILjava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v1, p0, Lrii/b$c;->b:Lrii/b;

    .line 16973858
    .line 16973859
    iget-object v2, v1, Lrii/b;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973860
    .line 16973861
    const-string v3, "FriendSlidePlayPublishI"

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/reminder/friend/data/a;->G:Z

    .line 16973866
    .line 16973867
    new-instance v4, Landroid/util/Pair;

    .line 16973868
    .line 16973869
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    const/4 v6, 0x5

    .line 16973872
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, v1, Lrii/b;->w:Lqii/e;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    check-cast v4, Ljava/lang/Long;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    const-class v6, Lqii/e;

    .line 16973899
    .line 16973900
    const-string v7, "5"

    .line 16973901
    .line 16973902
    invoke-static {v4, v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    if-eqz v6, :cond_1

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    iget-object v6, v1, Lqii/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973910
    .line 16973911
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v7

    .line 16973915
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v5, v1, Lqii/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lqii/e;->c:Ljava/util/HashMap;

    .line 16973921
    .line 16973922
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v5

    .line 16973930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_2
    :goto_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v5, "onBind() pageList.isLoading="

    .line 16973947
    .line 16973948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v5

    .line 16973955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v5, " handle="

    .line 16973959
    .line 16973960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v5

    .line 16973967
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973968
    .line 16973969
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    new-array v5, v0, [Ljava/lang/Object;

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v1

    .line 16973989
    if-eqz v1, :cond_3

    .line 16973990
    .line 16973991
    invoke-virtual {v2}, Lqvh/t0;->Q1()V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_3
    iget-object v1, p0, Lrii/b$c;->b:Lrii/b;

    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    iput-object p1, v1, Lrii/b;->y:Ljava/lang/String;

    .line 16974007
    .line 16974008
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    new-array v0, v0, [Ljava/lang/Object;

    .line 16974013
    .line 16974014
    const-string v1, "onBind() refresh PUBLISH_INSERT"

    .line 16974015
    .line 16974016
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object p1, p0, Lrii/b$c;->b:Lrii/b;

    .line 16974020
    .line 16974021
    iget-object p1, p1, Lrii/b;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16974022
    .line 16974023
    if-eqz p1, :cond_4

    .line 16974024
    .line 16974025
    const/16 v0, 0xb

    .line 16974026
    .line 16974027
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_4
    :goto_1
    return-void
.end method
