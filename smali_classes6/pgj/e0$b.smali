.class public Lpgj/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgj/e0;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lpgj/e0$b;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 327680
    const-class v0, Lpgj/e0$b;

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
    iget-object v0, p0, Lpgj/e0$b;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327692
    .line 327693
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->a(I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
