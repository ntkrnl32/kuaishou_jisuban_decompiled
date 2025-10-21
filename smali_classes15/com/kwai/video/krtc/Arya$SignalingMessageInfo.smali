.class public Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignalingMessageInfo"
.end annotation


# instance fields
.field public bizType:I

.field public channelId:Ljava/lang/String;

.field public started:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-string v0, ""

    .line 50593811
    .line 50593812
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 50593813
    .line 50593814
    const/4 v0, 0x0

    .line 50593815
    iput v0, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->bizType:I

    .line 50593816
    .line 50593817
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->started:Z

    .line 50593818
    .line 50593819
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 50593820
    .line 50593821
    iput p2, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->bizType:I

    .line 50593822
    .line 50593823
    iput-boolean p3, p0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->started:Z

    .line 50593824
    .line 50593825
    return-void
.end method
