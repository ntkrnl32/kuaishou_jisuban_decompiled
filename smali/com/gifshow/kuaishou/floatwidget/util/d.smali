.class public Lcom/gifshow/kuaishou/floatwidget/util/d;
.super Lyg/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/util/d;->a:Landroid/app/Activity;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/util/d;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 52953088
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/d;

    .line 52953089
    .line 52953090
    const-string v1, "1"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move-object v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p1

    .line 52953100
    if-eqz p1, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/util/d;->a:Landroid/app/Activity;

    .line 52953104
    .line 52953105
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/util/d;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 52953106
    .line 52953107
    new-instance p3, Lfm/q;

    .line 52953108
    .line 52953109
    invoke-direct {p3, p1, p2}, Lfm/q;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 52953110
    .line 52953111
    .line 52953112
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method
