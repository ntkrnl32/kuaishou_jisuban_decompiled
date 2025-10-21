.class public final synthetic Lufd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufd/a;->b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lufd/a;->b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a(Z)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
