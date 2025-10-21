.class public Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x22fdfb35b0d63aaeL


# instance fields
.field public mLongPress:Lcom/kuaishou/android/model/mix/LivePlayBackLongPress;
    .annotation runtime Lxs/c;
        value = "longPressSpeed"
    .end annotation
.end field

.field public mSpeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePlayBackSpeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "speeds"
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
