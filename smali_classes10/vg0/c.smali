.class public final Lvg0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    iput-object p1, p0, Lvg0/c;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lvg0/c;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->t:Z

    .line 16842756
    .line 16842757
    return-void
.end method
