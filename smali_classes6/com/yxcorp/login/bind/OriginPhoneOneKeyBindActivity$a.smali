.class public Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;->a:Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;->a:Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method
