.class public Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$UrlPar;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UrlPar"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3c9148f5df6035d2L


# instance fields
.field public mCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse$UrlPar;->this$0:Lcom/yxcorp/gifshow/growth/model/response/GrowthNotificationResponse;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
