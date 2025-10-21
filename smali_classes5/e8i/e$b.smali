.class public final Le8i/e$b;
.super Lpob/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpob/f$b<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpob/f$b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Le8i/e$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "result"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p1, p0, Le8i/e$b;->a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34209814
    .line 34209815
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209816
    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Le8i/e$b;->a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 65538
    .line 65539
    return-void
.end method

.method public c()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Le8i/e$b;->a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(Lqfk/l;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Le8i/e$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "successCallback"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "failureCallback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Le8i/e$b;->a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p1, 0x0

    .line 34209822
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Le8i/e$b;->a:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method
