.class public final synthetic Lt4g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/m;->b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    iput-object p2, p0, Lt4g/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lt4g/m;->b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lt4g/m;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    const-string v1, "cancel"

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
