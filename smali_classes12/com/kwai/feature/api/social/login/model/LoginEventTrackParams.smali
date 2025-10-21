.class public final Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public code:Ljava/lang/String;

.field public isLogin:Z

.field public isSuccess:Z

.field public ispType:I

.field public loginPage:Ljava/lang/String;

.field public loginType:I

.field public msg:Ljava/lang/String;

.field public pageSessionId:Ljava/lang/String;

.field public platform:I

.field public resultCode:I

.field public resultMsg:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public showPage:Ljava/lang/String;

.field public step:I

.field public taskStatus:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->step:I

    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->taskStatus:I

    .line 17170450
    .line 17170451
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isLogin:Z

    .line 17170452
    .line 17170453
    const-string p1, ""

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginPage:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const/4 v0, -0x1

    .line 17170458
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginType:I

    .line 17170459
    .line 17170460
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->ispType:I

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->msg:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->scene:Ljava/lang/String;

    .line 17170465
    .line 17170466
    const-string v0, "unknow"

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->code:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->resultMsg:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->showPage:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->pageSessionId:Ljava/lang/String;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public static synthetic getPlatform$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->code:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIspType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->ispType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLoginPage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginPage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLoginType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->msg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->pageSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPlatform()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->platform:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getResultCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->resultCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getResultMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->resultMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->scene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowPage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->showPage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStep()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->step:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTaskStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->taskStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLogin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isLogin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->code:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setIspType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->ispType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLogin(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isLogin:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLoginPage(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginPage:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setLoginType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->loginType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->msg:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPageSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->pageSessionId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPlatform(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->platform:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setResultCode(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->resultCode:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setResultMsg(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->resultMsg:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->scene:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setShowPage(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->showPage:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setStep(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->step:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->isSuccess:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskStatus(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->taskStatus:I

    .line 16973825
    .line 16973826
    return-void
.end method
