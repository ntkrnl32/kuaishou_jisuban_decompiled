.class public final synthetic Lvii/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvii/k0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lvii/k0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/g0;->b:Lvii/k0;

    iput-object p2, p0, Lvii/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lvii/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lvii/g0;->b:Lvii/k0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lvii/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lvii/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v4, "Refresh like  curLikeCount "

    .line 16973845
    .line 16973846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v4, " curPhotoLikeCount "

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v4, v0, Lvii/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v4, " needRefresh "

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const-string v6, "FriendLikeUserLoadPrese"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, v0, Lvii/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, v0, Lvii/k0;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method
