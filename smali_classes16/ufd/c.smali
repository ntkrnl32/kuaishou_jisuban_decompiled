.class public final synthetic Lufd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufd/c;->b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    iput-boolean p2, p0, Lufd/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lufd/c;->b:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lufd/c;->c:Z

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a(Z)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
