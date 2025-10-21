.class public Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;
.super Landroid/telephony/TelephonyCallback;
.source "kSourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/utils/TelephonyManagerWrapper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallStateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/frog/engine/utils/TelephonyManagerWrapper;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;->this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;->this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Lcom/frog/engine/utils/TelephonyManagerWrapper;->onCallStateChanged(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
