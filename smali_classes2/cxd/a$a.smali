.class public final Lcxd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcxd/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcxd/a$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcxd/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Lcxd/a;-><init>(Lrfk/u;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final A(Lcom/kuaishou/android/model/mix/CommentTopic;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->c0:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->X:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final C(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->u:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->T:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final E(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->Y:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final F(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->W:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final G(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->Z:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final H(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->y:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final I(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->b0:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final J(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->L:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final K(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->J:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final L(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->I:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final M(Lzwd/b$b;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->q:Lzwd/b$b;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final N(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->H:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final O(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcxd/a$a;
    .locals 3

    .line 34209792
    const-class v0, Lcxd/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcxd/a$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    iget-object p2, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    iget-object p2, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Lcxd/a;->M()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 34209826
    .line 34209827
    invoke-virtual {v0}, Lcxd/a;->C()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    iget-object v1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Lcxd/a;->B()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    invoke-static {v2}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v2

    .line 34209845
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->newComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/QComment;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-virtual {p0, p1}, Lcxd/a$a;->y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    iget-object p2, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 34209854
    .line 34209855
    iput-object p1, p2, Lcxd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209856
    .line 34209857
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final P(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->a0:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final Q(Ljava/lang/Integer;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->x:Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final R(Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;)Lcxd/a$a;
    .locals 2

    .line 17235968
    const-class v0, Lcxd/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcxd/a$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "source"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 17235989
    .line 17235990
    iput-object p1, v0, Lcxd/a;->S:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public final S(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->N:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final T(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->K:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final U(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->M:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final V(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->F:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final W(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->v:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final X(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->a:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final Y(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final a()Lcxd/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final d(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->R:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final e(Z)Lcxd/a$a;
    .locals 2

    .line 17235968
    const-class v0, Lcxd/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcxd/a$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 17235986
    .line 17235987
    iget v0, p1, Lcxd/a;->G:I

    .line 17235988
    .line 17235989
    add-int/lit8 v0, v0, 0x1

    .line 17235990
    .line 17235991
    iput v0, p1, Lcxd/a;->G:I

    .line 17235992
    .line 17235993
    :cond_1
    return-object p0
.end method

.method public final f(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->i:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final g(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->B:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final h(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->h:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final i(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->m:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final j(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->o:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final k(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->A:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final l(Lcom/yxcorp/gifshow/models/QMedia;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lcxd/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lcxd/a$a;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->e:Ljava/util/List;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->f:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final o(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;
    .locals 2

    .line 17956864
    const-class v0, Lcxd/a$a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcxd/a$a;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 17956880
    .line 17956881
    iput-object p1, v0, Lcxd/a;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 17956882
    .line 17956883
    const/4 v0, 0x0

    .line 17956884
    if-eqz p1, :cond_1

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    if-eqz v1, :cond_1

    .line 17956891
    .line 17956892
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    move-object v1, v0

    .line 17956898
    :goto_0
    invoke-virtual {p0, v1}, Lcxd/a$a;->q(Ljava/lang/String;)Lcxd/a$a;

    .line 17956899
    .line 17956900
    .line 17956901
    if-eqz p1, :cond_2

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    :cond_2
    invoke-virtual {p0, v0}, Lcxd/a$a;->p(Ljava/lang/String;)Lcxd/a$a;

    .line 17956908
    .line 17956909
    .line 17956910
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->k:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->j:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->w:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final s(Ljava/util/HashSet;)Lcxd/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcxd/a$a;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcxd/a;->z:Ljava/util/HashSet;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final t(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;
    .locals 2

    .line 17235968
    const-class v0, Lcxd/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcxd/a$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lcxd/a$a;->y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lcxd/a;->C:Ljava/lang/String;

    .line 16777221
    .line 16777222
    :cond_0
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lcxd/a;->D:Ljava/lang/String;

    .line 16777221
    .line 16777222
    :cond_0
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcxd/a$a;
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lcxd/a;->E:Ljava/lang/String;

    .line 16777221
    .line 16777222
    :cond_0
    return-object p0
.end method

.method public final x(Z)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcxd/a;->U:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;
    .locals 9

    .line 18350080
    const-class v0, Lcxd/a$a;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcxd/a$a;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350096
    .line 18350097
    const/4 v1, 0x0

    .line 18350098
    const/4 v2, 0x1

    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    if-eqz p1, :cond_10

    .line 18350101
    .line 18350102
    invoke-virtual {v0}, Lcxd/a;->A()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v4

    .line 18350106
    if-eqz v4, :cond_1

    .line 18350107
    .line 18350108
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350109
    .line 18350110
    invoke-virtual {v4}, Lcxd/a;->A()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v4

    .line 18350114
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18350115
    .line 18350116
    :cond_1
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350117
    .line 18350118
    invoke-virtual {v4}, Lcxd/a;->n()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v4

    .line 18350122
    if-eqz v4, :cond_2

    .line 18350123
    .line 18350124
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350125
    .line 18350126
    invoke-virtual {v4}, Lcxd/a;->n()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v4

    .line 18350130
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18350131
    .line 18350132
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350133
    .line 18350134
    invoke-virtual {v4}, Lcxd/a;->o()Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v4

    .line 18350138
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionSource:Ljava/lang/String;

    .line 18350139
    .line 18350140
    :cond_2
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350141
    .line 18350142
    invoke-virtual {v4}, Lcxd/a;->w()Lcom/yxcorp/gifshow/models/QMedia;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v4

    .line 18350146
    const/4 v5, 0x0

    .line 18350147
    const-string v6, "_comment_picture_"

    .line 18350148
    .line 18350149
    if-eqz v4, :cond_3

    .line 18350150
    .line 18350151
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350152
    .line 18350153
    invoke-virtual {v4}, Lcxd/a;->w()Lcom/yxcorp/gifshow/models/QMedia;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18350158
    .line 18350159
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350160
    .line 18350161
    invoke-virtual {v4}, Lcxd/a;->y()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v4

    .line 18350165
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMediaSource:Ljava/lang/String;

    .line 18350166
    .line 18350167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v7

    .line 18350176
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v7

    .line 18350180
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-wide v7

    .line 18350190
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMediaId:Ljava/lang/String;

    .line 18350198
    .line 18350199
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v4

    .line 18350203
    invoke-static {v4}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v4

    .line 18350207
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentImageSendProgress:Lpek/a;

    .line 18350208
    .line 18350209
    :cond_3
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350210
    .line 18350211
    invoke-virtual {v4}, Lcxd/a;->x()Ljava/util/List;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v4

    .line 18350215
    if-eqz v4, :cond_4

    .line 18350216
    .line 18350217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v4

    .line 18350221
    xor-int/2addr v4, v2

    .line 18350222
    if-ne v4, v2, :cond_4

    .line 18350223
    .line 18350224
    const/4 v4, 0x1

    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_4
    const/4 v4, 0x0

    .line 18350227
    :goto_0
    if-eqz v4, :cond_6

    .line 18350228
    .line 18350229
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350230
    .line 18350231
    invoke-virtual {v4}, Lcxd/a;->x()Ljava/util/List;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMediaList:Ljava/util/List;

    .line 18350236
    .line 18350237
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350238
    .line 18350239
    invoke-virtual {v4}, Lcxd/a;->y()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v4

    .line 18350243
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMediaSource:Ljava/lang/String;

    .line 18350244
    .line 18350245
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350246
    .line 18350247
    invoke-virtual {v4}, Lcxd/a;->x()Ljava/util/List;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v4

    .line 18350251
    if-eqz v4, :cond_5

    .line 18350252
    .line 18350253
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v4

    .line 18350257
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18350258
    .line 18350259
    goto :goto_1

    .line 18350260
    :cond_5
    move-object v4, v3

    .line 18350261
    :goto_1
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18350262
    .line 18350263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v7

    .line 18350272
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v7

    .line 18350276
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-wide v6

    .line 18350286
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v4

    .line 18350293
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mQMediaId:Ljava/lang/String;

    .line 18350294
    .line 18350295
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v4

    .line 18350299
    invoke-static {v4}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v4

    .line 18350303
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentImageSendProgress:Lpek/a;

    .line 18350304
    .line 18350305
    :cond_6
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350306
    .line 18350307
    invoke-virtual {v4}, Lcxd/a;->N()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v4

    .line 18350311
    if-eqz v4, :cond_7

    .line 18350312
    .line 18350313
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350314
    .line 18350315
    invoke-virtual {v4}, Lcxd/a;->N()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v4

    .line 18350319
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350320
    .line 18350321
    :cond_7
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350322
    .line 18350323
    invoke-virtual {v4}, Lcxd/a;->c0()Z

    .line 18350324
    .line 18350325
    .line 18350326
    move-result v4

    .line 18350327
    if-eqz v4, :cond_8

    .line 18350328
    .line 18350329
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350330
    .line 18350331
    invoke-virtual {v4}, Lcxd/a;->c0()Z

    .line 18350332
    .line 18350333
    .line 18350334
    move-result v4

    .line 18350335
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickComment:Z

    .line 18350336
    .line 18350337
    :cond_8
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350338
    .line 18350339
    invoke-virtual {v4}, Lcxd/a;->b0()Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v4

    .line 18350343
    if-eqz v4, :cond_9

    .line 18350344
    .line 18350345
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350346
    .line 18350347
    invoke-virtual {v4}, Lcxd/a;->b0()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v4

    .line 18350351
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickAtComment:Z

    .line 18350352
    .line 18350353
    :cond_9
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350354
    .line 18350355
    invoke-virtual {v4}, Lcxd/a;->d0()Z

    .line 18350356
    .line 18350357
    .line 18350358
    move-result v4

    .line 18350359
    if-eqz v4, :cond_a

    .line 18350360
    .line 18350361
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350362
    .line 18350363
    invoke-virtual {v4}, Lcxd/a;->d0()Z

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v4

    .line 18350367
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickEmojiComment:Z

    .line 18350368
    .line 18350369
    :cond_a
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350370
    .line 18350371
    invoke-virtual {v4}, Lcxd/a;->V()Z

    .line 18350372
    .line 18350373
    .line 18350374
    move-result v4

    .line 18350375
    if-eqz v4, :cond_b

    .line 18350376
    .line 18350377
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350378
    .line 18350379
    invoke-virtual {v4}, Lcxd/a;->V()Z

    .line 18350380
    .line 18350381
    .line 18350382
    move-result v4

    .line 18350383
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsKeepEditorState:Z

    .line 18350384
    .line 18350385
    :cond_b
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350386
    .line 18350387
    invoke-virtual {v4}, Lcxd/a;->u()Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result v4

    .line 18350391
    if-eqz v4, :cond_c

    .line 18350392
    .line 18350393
    iput-boolean v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mPostCommentFromSurveyEditor:Z

    .line 18350394
    .line 18350395
    :cond_c
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350396
    .line 18350397
    invoke-virtual {v4}, Lcxd/a;->S()Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v4

    .line 18350401
    if-eqz v4, :cond_d

    .line 18350402
    .line 18350403
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350404
    .line 18350405
    invoke-virtual {v4}, Lcxd/a;->S()Z

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v4

    .line 18350409
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsCopyAt:Z

    .line 18350410
    .line 18350411
    :cond_d
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350412
    .line 18350413
    invoke-virtual {v4}, Lcxd/a;->e()Ljava/util/HashSet;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v4

    .line 18350417
    if-eqz v4, :cond_e

    .line 18350418
    .line 18350419
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350420
    .line 18350421
    invoke-virtual {v4}, Lcxd/a;->e()Ljava/util/HashSet;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v4

    .line 18350425
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 18350426
    .line 18350427
    :cond_e
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350428
    .line 18350429
    invoke-virtual {v4}, Lcxd/a;->Z()Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v4

    .line 18350433
    if-eqz v4, :cond_f

    .line 18350434
    .line 18350435
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350436
    .line 18350437
    invoke-virtual {v4}, Lcxd/a;->Z()Z

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v4

    .line 18350441
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsNotClearAfterSend:Z

    .line 18350442
    .line 18350443
    :cond_f
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350444
    .line 18350445
    iget-boolean v5, v4, Lcxd/a;->u:Z

    .line 18350446
    .line 18350447
    iput-boolean v5, p1, Lcom/kuaishou/android/model/mix/QComment;->mSendFromCommentDetail:Z

    .line 18350448
    .line 18350449
    invoke-virtual {v4}, Lcxd/a;->m()Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object v4

    .line 18350453
    if-eqz v4, :cond_11

    .line 18350454
    .line 18350455
    iget-object v4, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350456
    .line 18350457
    invoke-virtual {v4}, Lcxd/a;->m()Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v4

    .line 18350461
    iput-object v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 18350462
    .line 18350463
    goto :goto_2

    .line 18350464
    :cond_10
    move-object p1, v3

    .line 18350465
    :cond_11
    :goto_2
    iput-object p1, v0, Lcxd/a;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 18350466
    .line 18350467
    invoke-static {}, Lvwd/f2;->f0()Z

    .line 18350468
    .line 18350469
    .line 18350470
    move-result p1

    .line 18350471
    if-eqz p1, :cond_19

    .line 18350472
    .line 18350473
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350474
    .line 18350475
    invoke-virtual {p1}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object p1

    .line 18350479
    if-nez p1, :cond_12

    .line 18350480
    .line 18350481
    goto :goto_3

    .line 18350482
    :cond_12
    invoke-static {}, Lcom/kuaishou/android/model/mix/QComment;->getNextCommentId()Ljava/lang/String;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v0

    .line 18350486
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 18350487
    .line 18350488
    :goto_3
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350489
    .line 18350490
    invoke-virtual {p1}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350491
    .line 18350492
    .line 18350493
    move-result-object p1

    .line 18350494
    if-nez p1, :cond_13

    .line 18350495
    .line 18350496
    goto :goto_4

    .line 18350497
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 18350498
    .line 18350499
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350500
    .line 18350501
    .line 18350502
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 18350503
    .line 18350504
    :goto_4
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350505
    .line 18350506
    invoke-virtual {p1}, Lcxd/a;->A()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object p1

    .line 18350510
    if-eqz p1, :cond_16

    .line 18350511
    .line 18350512
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350513
    .line 18350514
    invoke-virtual {p1}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object p1

    .line 18350518
    if-eqz p1, :cond_14

    .line 18350519
    .line 18350520
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 18350521
    .line 18350522
    goto :goto_5

    .line 18350523
    :cond_14
    move-object p1, v3

    .line 18350524
    :goto_5
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350525
    .line 18350526
    invoke-virtual {v0}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350527
    .line 18350528
    .line 18350529
    move-result-object v0

    .line 18350530
    if-eqz v0, :cond_15

    .line 18350531
    .line 18350532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350533
    .line 18350534
    .line 18350535
    move-result-object v3

    .line 18350536
    :cond_15
    invoke-static {p1, v2, v3}, Ljxd/c;->b(Ljava/util/List;ZLjava/lang/String;)V

    .line 18350537
    .line 18350538
    .line 18350539
    goto :goto_7

    .line 18350540
    :cond_16
    iget-object p1, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350541
    .line 18350542
    invoke-virtual {p1}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object p1

    .line 18350546
    if-eqz p1, :cond_17

    .line 18350547
    .line 18350548
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 18350549
    .line 18350550
    goto :goto_6

    .line 18350551
    :cond_17
    move-object p1, v3

    .line 18350552
    :goto_6
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 18350553
    .line 18350554
    invoke-virtual {v0}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350555
    .line 18350556
    .line 18350557
    move-result-object v0

    .line 18350558
    if-eqz v0, :cond_18

    .line 18350559
    .line 18350560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350561
    .line 18350562
    .line 18350563
    move-result-object v3

    .line 18350564
    :cond_18
    invoke-static {p1, v1, v3}, Ljxd/c;->b(Ljava/util/List;ZLjava/lang/String;)V

    .line 18350565
    .line 18350566
    .line 18350567
    :cond_19
    :goto_7
    return-object p0
.end method

.method public final z(I)Lcxd/a$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcxd/a$a;->a:Lcxd/a;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcxd/a;->V:I

    .line 16777219
    .line 16777220
    return-object p0
.end method
