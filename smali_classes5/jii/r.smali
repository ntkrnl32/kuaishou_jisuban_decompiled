.class public final synthetic Ljii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lu68/b;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic f:Lzwd/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lcom/yxcorp/gifshow/entity/QPhoto;Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/r;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    iput-object p2, p0, Ljii/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Ljii/r;->d:Lu68/b;

    iput-object p4, p0, Ljii/r;->e:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p5, p0, Ljii/r;->f:Lzwd/b$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v1, p0, Ljii/r;->b:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973825
    .line 16973826
    iget-object v4, p0, Ljii/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ljii/r;->d:Lu68/b;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Ljii/r;->e:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973831
    .line 16973832
    iget-object v5, p0, Ljii/r;->f:Lzwd/b$b;

    .line 16973833
    .line 16973834
    check-cast p1, Lcxd/a$a;

    .line 16973835
    .line 16973836
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    invoke-virtual {p1, v4, v0}, Lcxd/a$a;->O(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcxd/a$a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v6, 0x1

    .line 16973845
    invoke-virtual {p1, v6}, Lcxd/a$a;->i(Z)Lcxd/a$a;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v7, v2, Lu68/b;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v7, v2, Lu68/b;->a:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v7, v2, Lu68/b;->a:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    invoke-virtual {p1, v6}, Lcxd/a$a;->X(Ljava/lang/String;)Lcxd/a$a;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Lcxd/a$a;->W(Z)Lcxd/a$a;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1, v3}, Lcxd/a$a;->o(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Lcxd/a$a;->q(Ljava/lang/String;)Lcxd/a$a;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {p1, v0}, Lcxd/a$a;->p(Ljava/lang/String;)Lcxd/a$a;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v6, Ljii/u;

    .line 16973899
    .line 16973900
    move-object v0, v6

    .line 16973901
    invoke-direct/range {v0 .. v5}, Ljii/u;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;Lu68/b;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Lzwd/b$b;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v6}, Lcxd/a$a;->M(Lzwd/b$b;)Lcxd/a$a;

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 p1, 0x0

    .line 16973908
    return-object p1
.end method
