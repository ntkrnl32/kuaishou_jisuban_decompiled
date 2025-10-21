.class public final Lq42/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq42/b;->a()V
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
.field public final synthetic b:Lq42/b;


# direct methods
.method public constructor <init>(Lq42/b;)V
    .locals 0

    iput-object p1, p0, Lq42/b$c;->b:Lq42/b;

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
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lq42/b$c;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "SOURCE_LIVE"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iget-object v1, p0, Lq42/b$c;->b:Lq42/b;

    .line 16973851
    .line 16973852
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v1, Lq42/b;->g:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-class v2, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lq42/b$c;->b:Lq42/b;

    .line 16973867
    .line 16973868
    iget-object v1, v1, Lq42/b;->a:Laz/c;

    .line 16973869
    .line 16973870
    const-string v2, "EvaluatorConfig parse"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method
