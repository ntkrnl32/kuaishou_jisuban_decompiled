.class public Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;
.super Lcom/kuaishou/webkit/RenderProcessGoneDetail;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/RenderProcessGoneDetail;


# direct methods
.method public constructor <init>(Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/RenderProcessGoneDetail;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;->mStub:Landroid/webkit/RenderProcessGoneDetail;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public didCrash()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;->mStub:Landroid/webkit/RenderProcessGoneDetail;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public rendererPriorityAtExit()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;->mStub:Landroid/webkit/RenderProcessGoneDetail;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
