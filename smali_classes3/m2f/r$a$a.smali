.class public final Lm2f/r$a$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2f/r$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm2f/e;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2f/e;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2f/e;",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lm2f/r$a$a;->a:Lm2f/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lm2f/r$a$a;->b:Leek/u;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lm2f/r$a$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "requestId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lm2f/r$a$a;->a:Lm2f/e;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lm2f/e;->a()Lff/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    iget-object p1, p0, Lm2f/r$a$a;->b:Leek/u;

    .line 17367068
    .line 17367069
    new-instance v0, Ljava/lang/Exception;

    .line 17367070
    .line 17367071
    const-string v1, "Cancelled"

    .line 17367072
    .line 17367073
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68026368
    const-class v0, Lm2f/r$a$a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const-class v6, Lm2f/r$a$a;

    .line 68026381
    .line 68026382
    const-string v7, "2"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v3, p3

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result p4

    .line 68026392
    if-eqz p4, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string p4, "request"

    .line 68026396
    .line 68026397
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string p1, "requestId"

    .line 68026401
    .line 68026402
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    const-string p1, "throwable"

    .line 68026406
    .line 68026407
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026408
    .line 68026409
    .line 68026410
    iget-object p1, p0, Lm2f/r$a$a;->a:Lm2f/e;

    .line 68026411
    .line 68026412
    invoke-virtual {p1}, Lm2f/e;->a()Lff/c;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object p1

    .line 68026416
    if-eqz p1, :cond_1

    .line 68026417
    .line 68026418
    invoke-interface {p1}, Lff/c;->close()Z

    .line 68026419
    .line 68026420
    .line 68026421
    :cond_1
    iget-object p1, p0, Lm2f/r$a$a;->b:Leek/u;

    .line 68026422
    .line 68026423
    invoke-interface {p1, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 68026424
    .line 68026425
    .line 68026426
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51576832
    const-class v0, Lm2f/r$a$a;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p3, "request"

    .line 51576848
    .line 51576849
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p1, "requestId"

    .line 51576853
    .line 51576854
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    iget-object p1, p0, Lm2f/r$a$a;->a:Lm2f/e;

    .line 51576858
    .line 51576859
    invoke-virtual {p1}, Lm2f/e;->a()Lff/c;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object p1

    .line 51576863
    if-eqz p1, :cond_1

    .line 51576864
    .line 51576865
    invoke-interface {p1}, Lff/c;->close()Z

    .line 51576866
    .line 51576867
    .line 51576868
    :cond_1
    iget-object p1, p0, Lm2f/r$a$a;->b:Leek/u;

    .line 51576869
    .line 51576870
    const-string p2, "emitter"

    .line 51576871
    .line 51576872
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576873
    .line 51576874
    .line 51576875
    invoke-static {p1}, Lm2f/r;->a(Leek/g;)V

    .line 51576876
    .line 51576877
    .line 51576878
    return-void
.end method
