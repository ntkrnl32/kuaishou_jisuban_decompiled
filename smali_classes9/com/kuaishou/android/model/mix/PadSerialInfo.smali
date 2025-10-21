.class public Lcom/kuaishou/android/model/mix/PadSerialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x66df3ab36b81c2f1L


# instance fields
.field public cardShowAfterPlayMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "cardShowAfterPlayMs"
    .end annotation
.end field

.field public cardShowDurationMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "cardShowDurationMs"
    .end annotation
.end field

.field public isCollect:Z
    .annotation runtime Lxs/c;
        value = "isCollect"
    .end annotation
.end field

.field public mTkCardInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;
    .annotation runtime Lxs/c;
        value = "padSerialCardInfo"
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
