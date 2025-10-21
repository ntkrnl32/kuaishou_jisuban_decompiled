.class public final synthetic Leoh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/j;->b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Leoh/j;->b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$a;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$g;->f()V

    .line 589833
    .line 589834
    .line 589835
    :cond_0
    return-void
.end method
