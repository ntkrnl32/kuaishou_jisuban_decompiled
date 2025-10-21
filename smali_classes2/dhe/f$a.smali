.class public Ldhe/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldhe/f;


# direct methods
.method public constructor <init>(Ldhe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldhe/f$a;->b:Ldhe/f;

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
    const-class v0, Ldhe/f$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Ldhe/f$a;->b:Ldhe/f;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class p2, Ldhe/f;

    .line 33947665
    .line 33947666
    const-string v0, "2"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947673
    .line 33947674
    if-eq p1, p2, :cond_1

    .line 33947675
    .line 33947676
    check-cast p1, Ljava/lang/String;

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->COMMENT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/helper/a;->a(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p2

    .line 33947689
    if-eqz p2, :cond_2

    .line 33947690
    .line 33947691
    const/4 p1, 0x0

    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    const/4 p2, 0x0

    .line 33947694
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    check-cast p1, Ljava/lang/String;

    .line 33947699
    .line 33947700
    :goto_0
    iget-object p2, p0, Ldhe/f$a;->b:Ldhe/f;

    .line 33947701
    .line 33947702
    iget-object p2, p2, Ldhe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947703
    .line 33947704
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->COMMENT:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 33947705
    .line 33947706
    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/detail/helper/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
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
