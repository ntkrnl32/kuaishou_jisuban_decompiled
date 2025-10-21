.class public final Lcom/yxcorp/login/model/AccountRiskParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/model/AccountRiskParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/login/model/AccountRiskParams$a;


# instance fields
.field public platform:Ljava/lang/String;

.field public type:I

.field public ztToken:Ljava/lang/String;

.field public ztType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/login/model/AccountRiskParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/login/model/AccountRiskParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/login/model/AccountRiskParams;->Companion:Lcom/yxcorp/login/model/AccountRiskParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->type:I

    .line 17235983
    .line 17235984
    const-string p1, ""

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->platform:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztType:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztToken:Ljava/lang/String;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50462720
    and-int/lit8 p2, p2, 0x1

    .line 50462721
    .line 50462722
    if-eqz p2, :cond_0

    .line 50462723
    .line 50462724
    const/4 p1, -0x1

    .line 50462725
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->platform:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getZtToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getZtType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isDoubleCheck()Z
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztType:Ljava/lang/String;

    .line 917524
    .line 917525
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    const/4 v1, 0x1

    .line 917530
    const/4 v2, 0x0

    .line 917531
    if-lez v0, :cond_1

    .line 917532
    .line 917533
    const/4 v0, 0x1

    .line 917534
    goto :goto_0

    .line 917535
    :cond_1
    const/4 v0, 0x0

    .line 917536
    :goto_0
    if-nez v0, :cond_4

    .line 917537
    .line 917538
    iget-object v0, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztToken:Ljava/lang/String;

    .line 917539
    .line 917540
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    if-lez v0, :cond_2

    .line 917545
    .line 917546
    const/4 v0, 0x1

    .line 917547
    goto :goto_1

    .line 917548
    :cond_2
    const/4 v0, 0x0

    .line 917549
    :goto_1
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    goto :goto_2

    .line 917552
    :cond_3
    const/4 v1, 0x0

    .line 917553
    :cond_4
    :goto_2
    return v1
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->platform:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->type:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setZtToken(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztToken:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setZtType(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/login/model/AccountRiskParams;->ztType:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
