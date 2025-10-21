.class public Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;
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
    name = "TigerMachineInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x841cd0d020b74d4L


# instance fields
.field public mButtonBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonBackgroundColor"
    .end annotation
.end field

.field public mButtonTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTitle"
    .end annotation
.end field

.field public mTigerMachineItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineItemInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "convertTitles"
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
