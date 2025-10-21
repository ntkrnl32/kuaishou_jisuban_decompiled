.class public Lcom/kwai/framework/model/user/FansGroupV2Info;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xb12985d6541aa46L


# instance fields
.field public mEnableFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "enableFansGroupV2"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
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
