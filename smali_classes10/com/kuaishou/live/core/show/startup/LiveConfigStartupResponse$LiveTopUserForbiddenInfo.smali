.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveTopUserForbiddenInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5212f25c96fa6976L


# instance fields
.field public mDefaultToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultToast"
    .end annotation
.end field

.field public mShopScoreLessToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopScoreLessToast"
    .end annotation
.end field

.field public mUserInfoUncomfortableToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userInfoUncomfortableToast"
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
