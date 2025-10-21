.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p4

    .line 68091928
    if-eqz p4, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string p4, "request"

    .line 68091932
    .line 68091933
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string p1, "requestId"

    .line 68091937
    .line 68091938
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    const-string p1, "throwable"

    .line 68091942
    .line 68091943
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;->a:Leek/u;

    .line 68091947
    .line 68091948
    invoke-interface {p1, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 68091949
    .line 68091950
    .line 68091951
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "request"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p3, "requestId"

    .line 51249173
    .line 51249174
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z$d$a;->a:Leek/u;

    .line 51249178
    .line 51249179
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method
