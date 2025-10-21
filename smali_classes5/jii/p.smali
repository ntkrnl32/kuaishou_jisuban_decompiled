.class public final synthetic Ljii/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/p;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    iput-object p2, p0, Ljii/p;->c:Lcom/kuaishou/android/model/mix/a;

    iput-object p3, p0, Ljii/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p4, p0, Ljii/p;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v6, p0, Ljii/p;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Ljii/p;->c:Lcom/kuaishou/android/model/mix/a;

    .line 16973827
    .line 16973828
    iget-object v8, p0, Ljii/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973829
    .line 16973830
    iget-boolean v9, p0, Ljii/p;->e:Z

    .line 16973831
    .line 16973832
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973833
    .line 16973834
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973838
    .line 16973839
    const-string v1, "20"

    .line 16973840
    .line 16973841
    move-object v2, v6

    .line 16973842
    move-object v3, v7

    .line 16973843
    move-object v4, v8

    .line 16973844
    move v5, v9

    .line 16973845
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973853
    .line 16973854
    const-string v0, "21"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973861
    .line 16973862
    if-eq p1, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    new-instance p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, v7, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    xor-int/lit8 v1, v9, 0x1

    .line 16973877
    .line 16973878
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 16973879
    .line 16973880
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v0

    .line 16973884
    iput-wide v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :catchall_0
    move-exception v0

    .line 16973888
    sget-object v1, Lo08/a$b;->e:Lo08/a$b;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "CommentOuterViewHelper onMarqueeCommentLikeClick parse comment id error. "

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v3, v7, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-interface {v1, v2, v0}, Lm08/b;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    new-instance v1, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 16973921
    .line 16973922
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eqz v9, :cond_2

    .line 16973927
    .line 16973928
    sget-object v3, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UNLIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973932
    .line 16973933
    :goto_1
    invoke-direct {v1, v2, v8, p1, v3}, Lcom/yxcorp/gifshow/event/CommentsEvent;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_2
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v1, "CommentOuterViewHelper commentLike success. oldStatus= "

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, ", commentId="

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v7, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v1, ", photoId="

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    return-void
.end method
