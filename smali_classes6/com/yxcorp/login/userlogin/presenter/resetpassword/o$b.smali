.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->B:Z

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->Je()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    iput-boolean v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->B:Z

    .line 327684
    .line 327685
    return-void
.end method
