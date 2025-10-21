.class public Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchEmotionConfig"
.end annotation


# instance fields
.field public mLastClickEmotionSize:I
    .annotation runtime Lxs/c;
        value = "lastClickEmotionSize"
    .end annotation
.end field

.field public mNewSearchSwitch:Z
    .annotation runtime Lxs/c;
        value = "newSearchSwitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
