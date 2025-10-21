.class public final Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;
    }
.end annotation


# instance fields
.field public isAddToWindow:Z
    .annotation runtime Lxs/c;
        value = "isAddToWindow"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mNegativeButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;
    .annotation runtime Lxs/c;
        value = "negativeButton"
    .end annotation
.end field

.field public mNeutralButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;
    .annotation runtime Lxs/c;
        value = "neutralButton"
    .end annotation
.end field

.field public mPositiveButton:Lcom/kwai/feature/api/platform/bridge/beans/DialogParams$DialogButton;
    .annotation runtime Lxs/c;
        value = "positiveButton"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
