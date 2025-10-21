.class public final synthetic Lcom/yxcorp/gifshow/util/r4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/r4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/r4;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/r4;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/r4;->b:Lcom/yxcorp/gifshow/util/r4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    sget v0, Lsvi/qf;->a:I

    .line 327681
    .line 327682
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "vibrator"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    check-cast v0, Landroid/os/Vibrator;

    .line 327693
    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    sget v1, Lsvi/qf;->a:I

    .line 327697
    .line 327698
    int-to-long v1, v1

    .line 327699
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    return-void
.end method
