.class public final Lcom/yxcorp/gifshow/ad/webview/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public delayTime:J
    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/g$b;->mEnable:Z

    .line 131073
    .line 131074
    return v0
.end method
