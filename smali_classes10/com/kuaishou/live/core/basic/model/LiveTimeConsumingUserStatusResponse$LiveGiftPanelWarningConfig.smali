.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveGiftPanelWarningConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveGiftPanelWarningConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x31623fb8794e5e41L


# instance fields
.field public mToastLimitCount:I
    .annotation runtime Lxs/c;
        value = "toastLimitCount"
    .end annotation
.end field

.field public mToastLimitDay:I
    .annotation runtime Lxs/c;
        value = "toastLimitDay"
    .end annotation
.end field

.field public mWarningToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "warningToast"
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
