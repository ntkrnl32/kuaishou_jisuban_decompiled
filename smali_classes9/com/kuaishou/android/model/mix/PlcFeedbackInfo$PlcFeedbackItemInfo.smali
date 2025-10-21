.class public final Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlcFeedbackItemInfo"
.end annotation


# instance fields
.field public transient mSelected:Z

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;->mText:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;->mValue:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-boolean p3, p0, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo$PlcFeedbackItemInfo;->mSelected:Z

    .line 50987031
    .line 50987032
    return-void
.end method
