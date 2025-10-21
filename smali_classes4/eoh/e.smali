.class public final synthetic Leoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/e;->a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 655360
    iget-object v0, p0, Leoh/e;->a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->r0:I

    .line 655363
    .line 655364
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 655365
    .line 655366
    instance-of v2, v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655367
    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655371
    .line 655372
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->p0:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 655373
    .line 655374
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 655375
    .line 655376
    .line 655377
    :cond_0
    return-void
.end method
