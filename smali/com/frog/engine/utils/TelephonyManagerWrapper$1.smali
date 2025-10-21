.class public Lcom/frog/engine/utils/TelephonyManagerWrapper$1;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/utils/TelephonyManagerWrapper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/frog/engine/utils/TelephonyManagerWrapper;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1;->this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    iget-object p2, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1;->this$0:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 35520527
    .line 35520528
    invoke-virtual {p2, p1}, Lcom/frog/engine/utils/TelephonyManagerWrapper;->onCallStateChanged(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
