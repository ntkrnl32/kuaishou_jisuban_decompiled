.class public Lcom/kwai/locallife/api/live/bean/LocalLifePreRequestResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LocalLifePreRequestResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xeb17ac89938798eL


# instance fields
.field public mLocalLifeLiveIconMessage:Lcom/kuaishou/live/locallife/model/LocalLifeLiveIconMessage;
    .annotation runtime Lxs/c;
        value = "iconMsg"
    .end annotation
.end field

.field public mMeituanInfo:Lcom/kwai/locallife/model/MeiTuanInfo;
    .annotation runtime Lxs/c;
        value = "meituanInfo"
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
