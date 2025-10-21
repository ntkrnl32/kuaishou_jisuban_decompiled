.class public final Lcwf/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcwf/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lcwf/b0$a;

.field public static final b:I

.field public static final c:I

.field public static final d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcwf/b0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcwf/b0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcwf/b0;->a:Lcwf/b0$a;

    .line 65543
    .line 65544
    const-string v0, "newTalentGuidePopup"

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lcwf/b0;->b:I

    .line 65551
    .line 65552
    const-string v0, "KwaiChatWidgetAdd"

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Lcwf/b0;->c:I

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v2, "isNewRefluxDevice"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_0

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    :cond_0
    sput-object v1, Lcwf/b0;->d:Ljava/lang/Boolean;

    .line 65582
    .line 65583
    return-void
.end method
