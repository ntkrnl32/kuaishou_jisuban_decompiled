.class public final Lc7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic d:Lc7i/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Lcom/yxcorp/gifshow/model/CDNUrl;Lc7i/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lc7i/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lc7i/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lc7i/d;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p3, p0, Lc7i/d;->d:Lc7i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc7i/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lc7i/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lc7i/d;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lc7i/d;->d:Lc7i/c;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lc7i/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v2, Lc7i/c;

    .line 16973862
    .line 16973863
    const-string v3, "8"

    .line 16973864
    .line 16973865
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973870
    .line 16973871
    if-eq v0, v2, :cond_1

    .line 16973872
    .line 16973873
    check-cast v0, Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_1
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v0, 0x0

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973888
    :goto_1
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    const-string v0, "profileEmptyGuide"

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_4
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string v1, "{\n      DigestUtils.md5H\u2026omString(url).path)\n    }"

    .line 16973906
    .line 16973907
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lc7i/d;->d:Lc7i/c;

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Lc7i/c;->s()Ljava/io/File;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method
