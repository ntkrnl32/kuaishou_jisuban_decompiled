.class public Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExposureControl"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xb5bdd7eec1a347eL


# instance fields
.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mThreshold:I
    .annotation runtime Lxs/c;
        value = "threshold"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->this$0:Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
