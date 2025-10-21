.class public Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6557f89ee4d06e06L


# instance fields
.field public mActionInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public transient mHasShow:Z

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mShowAfterTimeInMilliseconds:J
    .annotation runtime Lxs/c;
        value = "showAfterTimeInMilliseconds"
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
