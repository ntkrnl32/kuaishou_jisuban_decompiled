.class public Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread$1;->a:Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/util/RegisterSysHomeButtonClickReceiverThread$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    const-string p1, "reason"

    .line 34209816
    .line 34209817
    invoke-static {p2, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    const-string p2, "homekey"

    .line 34209822
    .line 34209823
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    const/16 p1, 0x8

    .line 34209830
    .line 34209831
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    return-void
.end method
