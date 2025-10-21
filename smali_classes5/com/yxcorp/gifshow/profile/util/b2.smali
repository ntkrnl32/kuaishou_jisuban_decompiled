.class public final synthetic Lcom/yxcorp/gifshow/profile/util/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b2;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/b2;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/util/b2;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b2;->b:Landroid/content/Context;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b2;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b2;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/util/b2;->e:Z

    .line 16973831
    .line 16973832
    new-instance v4, Ljai/e6;

    .line 16973833
    .line 16973834
    invoke-direct {v4, p1}, Ljai/e6;-><init>(Leek/u;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const-class p1, Lcom/yxcorp/gifshow/profile/util/c2;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v5

    .line 16973843
    if-eqz v5, :cond_0

    .line 16973844
    .line 16973845
    const/4 v5, 0x5

    .line 16973846
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    aput-object v0, v5, v6

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    aput-object v1, v5, v0

    .line 16973853
    .line 16973854
    const/4 v0, 0x2

    .line 16973855
    aput-object v2, v5, v0

    .line 16973856
    .line 16973857
    const/4 v0, 0x3

    .line 16973858
    aput-object v4, v5, v0

    .line 16973859
    .line 16973860
    const/4 v0, 0x4

    .line 16973861
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v6

    .line 16973865
    aput-object v6, v5, v0

    .line 16973866
    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    const-string v6, "3"

    .line 16973869
    .line 16973870
    invoke-static {v5, v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_0

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v5, ":ks-components:profile-access"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {p1, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    new-instance v0, Ljai/i6;

    .line 16973899
    .line 16973900
    invoke-direct {v0, v4, v1, v3, v2}, Ljai/i6;-><init>(Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/facebook/imagepipeline/request/ImageRequest;ZLjava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Lcom/yxcorp/utility/AsyncTask;->l:Ljava/util/concurrent/Executor;

    .line 16973904
    .line 16973905
    invoke-interface {p1, v0, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method
