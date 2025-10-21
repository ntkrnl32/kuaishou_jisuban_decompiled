.class public Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisAudioFrame"
.end annotation


# instance fields
.field public array:[B

.field public channelNum:I

.field public sampleRate:I

.field public size:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public trackId:I

.field public volume:F


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
