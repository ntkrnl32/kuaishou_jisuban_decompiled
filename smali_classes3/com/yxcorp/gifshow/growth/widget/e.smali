.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly59/a$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/growth/widget/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/e;->a:Lcom/yxcorp/gifshow/growth/widget/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 17170432
    const-string v0, "NOTIFICATION_BAR_RECO_VIDEO_PUSH"

    .line 17170433
    .line 17170434
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 v0, 0x0

    .line 17170442
    :goto_0
    return-object v0
.end method
