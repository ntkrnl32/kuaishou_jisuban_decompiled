.class public Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlashCardInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64c54b0cf4933fdL


# instance fields
.field public mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;
    .annotation runtime Lxs/c;
        value = "interactionInfo"
    .end annotation
.end field

.field public mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;
    .annotation runtime Lxs/c;
        value = "cardStyleInfo"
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
