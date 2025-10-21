.class public Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onThermalStatusChanged(I)V
    .locals 1

    .line 17170432
    packed-switch p1, :pswitch_data_0

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170436
    .line 17170437
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170438
    .line 17170439
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170440
    .line 17170441
    goto :goto_0

    .line 17170442
    :pswitch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170443
    .line 17170444
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SHUTDOWN:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170445
    .line 17170446
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170450
    .line 17170451
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->EMERGENCY:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170452
    .line 17170453
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :pswitch_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170457
    .line 17170458
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->CRITICAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170459
    .line 17170460
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :pswitch_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170464
    .line 17170465
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SERIOUS:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170466
    .line 17170467
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :pswitch_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170471
    .line 17170472
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->MODERATE:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170473
    .line 17170474
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :pswitch_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170478
    .line 17170479
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->FAIR:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170480
    .line 17170481
    iput-object v0, p1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 17170482
    .line 17170483
    :goto_0
    return-void

    .line 17170484
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
