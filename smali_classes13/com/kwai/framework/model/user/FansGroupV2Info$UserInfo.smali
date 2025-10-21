.class public Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/FansGroupV2Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2002d20eb5cd06daL


# instance fields
.field public mFansGroupLevel:I
    .annotation runtime Lxs/c;
        value = "userLevel"
    .end annotation
.end field

.field public mHasJoined:Z
    .annotation runtime Lxs/c;
        value = "hasJoined"
    .end annotation
.end field

.field public mShowGuidance:Z
    .annotation runtime Lxs/c;
        value = "showGuidance"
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
