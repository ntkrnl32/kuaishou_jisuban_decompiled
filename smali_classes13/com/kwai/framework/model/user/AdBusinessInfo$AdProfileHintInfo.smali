.class public Lcom/kwai/framework/model/user/AdBusinessInfo$AdProfileHintInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdProfileHintInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x602b38ad1da2dd2L


# instance fields
.field public mAdButton:Lcom/kwai/framework/model/user/AdBusinessInfo$AdButton;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mHandleId:I
    .annotation runtime Lxs/c;
        value = "handlerId"
    .end annotation
.end field

.field public mHintType:I
    .annotation runtime Lxs/c;
        value = "hintType"
    .end annotation
.end field

.field public mLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mRuleId:I
    .annotation runtime Lxs/c;
        value = "ruleId"
    .end annotation
.end field

.field public mShow:Z
    .annotation runtime Lxs/c;
        value = "show"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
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
