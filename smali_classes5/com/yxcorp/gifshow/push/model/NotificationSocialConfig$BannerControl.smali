.class public Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig$BannerControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BannerControl"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32a75186958cecbeL


# instance fields
.field public mClickCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mClickThreshold:I
    .annotation runtime Lxs/c;
        value = "threshold"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig$BannerControl;->this$0:Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
