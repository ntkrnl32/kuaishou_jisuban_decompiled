.class public Lcom/kwai/sdk/kbar/core/QRCodeView$d;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView;->f(II[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 196609
    .line 196610
    iget v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->r:I

    .line 196611
    .line 196612
    const/4 v2, 0x1

    .line 196613
    if-ne v1, v2, :cond_0

    .line 196614
    .line 196615
    iput-boolean v2, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->q:Z

    .line 196616
    .line 196617
    :cond_0
    add-int/2addr v1, v2

    .line 196618
    iput v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->r:I

    .line 196619
    .line 196620
    return-void
.end method
