.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/z;->Je(Ljava/lang/String;Lqfk/l;)V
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;->b:Lqfk/l;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "_emitter"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973845
    .line 16973846
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "getAppContext()"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v3, "motion"

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    invoke-static {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    goto :goto_0

    .line 16973867
    :catchall_0
    move-exception v1

    .line 16973868
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973869
    .line 16973870
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    if-nez v2, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    const-string v1, ""

    .line 16973886
    .line 16973887
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-nez v2, :cond_4

    .line 16973894
    .line 16973895
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    sget v2, Lcom/kwai/emotionsdk/fresco/a;->i:I

    .line 16973900
    .line 16973901
    const-class v2, Lcom/kwai/emotionsdk/fresco/a;

    .line 16973902
    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    const-string v4, "3"

    .line 16973905
    .line 16973906
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    if-eq v2, v0, :cond_2

    .line 16973911
    .line 16973912
    check-cast v2, Lcom/kwai/emotionsdk/fresco/a;

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_2
    new-instance v2, Lcom/kwai/emotionsdk/fresco/a;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Lcom/kwai/emotionsdk/fresco/a;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, v1}, Lcom/kwai/emotionsdk/fresco/a;->e(Landroid/net/Uri;)Lcom/kwai/emotionsdk/fresco/a;

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_2
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;

    .line 16973924
    .line 16973925
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;-><init>(Leek/u;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    const-class p1, Lh78/a;

    .line 16973932
    .line 16973933
    const-string v3, "5"

    .line 16973934
    .line 16973935
    invoke-static {v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    if-eq p1, v0, :cond_3

    .line 16973940
    .line 16973941
    move-object v2, p1

    .line 16973942
    check-cast v2, Lh78/a;

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_3
    iget-object p1, v2, Lh78/a;->a:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_3
    check-cast v2, Lcom/kwai/emotionsdk/fresco/a;

    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/fresco/a;->b()Lh78/b;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    const-string v2, ":ks-features:ft-social:reminder-friend"

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_4

    .line 16973977
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;->b:Lqfk/l;

    .line 16973978
    .line 16973979
    if-eqz p1, :cond_5

    .line 16973980
    .line 16973981
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973982
    .line 16973983
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_5
    :goto_4
    return-void
.end method
