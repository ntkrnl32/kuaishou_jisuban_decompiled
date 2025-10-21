.class public Lcom/kuaishou/android/model/ads/FallingEggsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7b57967a16162c29L


# instance fields
.field public mClickDisabled:Z
    .annotation runtime Lxs/c;
        value = "clickDisabled"
    .end annotation
.end field

.field public mFallingEggsMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fallingEggsMaterials"
    .end annotation
.end field

.field public mFallingEggsStyle:I
    .annotation runtime Lxs/c;
        value = "fallingEggsStyle"
    .end annotation
.end field

.field public mGuideStyle:I
    .annotation runtime Lxs/c;
        value = "guideStyle"
    .end annotation
.end field

.field public transient mSplashFallingEggsMaterialPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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
