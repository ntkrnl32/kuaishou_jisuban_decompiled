.class public Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d1aadf1f287b88L


# instance fields
.field public mLiveRestartPlayerConditional:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;
    .annotation runtime Lxs/c;
        value = "conditional"
    .end annotation
.end field

.field public mRestartPlayerType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "restartPlayerType"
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
