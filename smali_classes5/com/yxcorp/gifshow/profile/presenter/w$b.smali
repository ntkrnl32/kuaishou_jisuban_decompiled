.class public final Lcom/yxcorp/gifshow/profile/presenter/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/w$b;->b:Lcom/yxcorp/gifshow/profile/presenter/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/w$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v1, "MyProfilePhotoEmptyUpdatePresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "mNeedShowEmpty \u8bbe\u7f6e: onPageListDataModified isNewList:"

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string p1, ", isEmpty:"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/w$b;->b:Lcom/yxcorp/gifshow/profile/presenter/w;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/w;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    const-string v3, "mPageList"

    .line 16973867
    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object p1, v2

    .line 16973874
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/w$b;->b:Lcom/yxcorp/gifshow/profile/presenter/w;

    .line 16973889
    .line 16973890
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/w;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973891
    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    move-object v2, v0

    .line 16973899
    :goto_0
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/w;->x:Z

    .line 16973904
    .line 16973905
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
