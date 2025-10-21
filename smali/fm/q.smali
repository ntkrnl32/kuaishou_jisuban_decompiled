.class public final synthetic Lfm/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/q;->b:Landroid/app/Activity;

    iput-object p2, p0, Lfm/q;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lfm/q;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfm/q;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
