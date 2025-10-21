.class public final synthetic Lp4g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/k;->b:Lcom/yxcorp/gifshow/im_rtc/media/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lp4g/k;->b:Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 589825
    .line 589826
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/i;->a:Landroid/os/Vibrator;

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->g()Landroid/media/AudioAttributes;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-wide/16 v2, 0x190

    .line 589833
    .line 589834
    invoke-virtual {v1, v2, v3, v0}, Landroid/os/Vibrator;->vibrate(JLandroid/media/AudioAttributes;)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
