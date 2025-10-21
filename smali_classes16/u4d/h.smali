.class public final synthetic Lu4d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d/h;->b:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu4d/h;->b:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    check-cast p1, Lf0e/d;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->onAppInstallEvent(Lf0e/d;)V

    return-void
.end method
