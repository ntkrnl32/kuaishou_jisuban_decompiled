.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->i(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

.field public final synthetic c:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

.field public final synthetic d:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(Ljv9/q;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "config"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    const-class v2, Law9/b$a;

    .line 18677777
    .line 18677778
    const/4 v3, 0x0

    .line 18677779
    invoke-static {p0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v1

    .line 18677783
    if-eqz v1, :cond_1

    .line 18677784
    .line 18677785
    goto :goto_0

    .line 18677786
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677787
    .line 18677788
    .line 18677789
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18677790
    .line 18677791
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18677792
    .line 18677793
    if-nez v0, :cond_2

    .line 18677794
    .line 18677795
    const/4 v0, 0x1

    .line 18677796
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18677797
    .line 18677798
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 18677799
    .line 18677800
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18677801
    .line 18677802
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;

    .line 18677803
    .line 18677804
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 18677805
    .line 18677806
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onAfterConfigUpdated$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;->D(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lqfk/l;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17039372
    .line 17039373
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    const/4 v0, 0x1

    .line 17039378
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17039379
    .line 17039380
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;

    .line 17039381
    .line 17039382
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 17039383
    .line 17039384
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onError$1;

    .line 17039385
    .line 17039386
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 17039387
    .line 17039388
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2$onError$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;->D(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lqfk/l;)V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_1
    return-void
.end method
