.class public Lbre/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public constructor <init>(Lbre/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbre/j$b;->b:Lbre/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33947648
    const-class v0, Lbre/j$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lbre/j$b;->b:Lbre/j;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_2

    .line 33947668
    .line 33947669
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 33947670
    .line 33947671
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    if-eqz p2, :cond_1

    .line 33947683
    .line 33947684
    iget-object p2, p0, Lbre/j$b;->b:Lbre/j;

    .line 33947685
    .line 33947686
    iget-object p2, p2, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33947687
    .line 33947688
    invoke-virtual {p2, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsAtFriendInComment(Z)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    iget-object p2, p0, Lbre/j$b;->b:Lbre/j;

    .line 33947692
    .line 33947693
    iget-object p2, p2, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33947694
    .line 33947695
    invoke-virtual {p2, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsCommented(Z)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    invoke-static {p1, v0}, Luy/p4;->D9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_2
    return-void
.end method

.method public synthetic O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->a(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/a;->e(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public synthetic ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->c(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V

    return-void
.end method

.method public synthetic v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->d(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method
