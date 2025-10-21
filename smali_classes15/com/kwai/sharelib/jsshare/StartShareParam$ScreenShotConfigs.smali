.class public Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenShotConfigs"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5f197e566657139fL


# instance fields
.field public mCustomImageBytes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customImageBytes"
    .end annotation
.end field

.field public mCustomImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customImageUrl"
    .end annotation
.end field

.field public mIsCustomPicture:Z
    .annotation runtime Lxs/c;
        value = "isCustomPicture"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
