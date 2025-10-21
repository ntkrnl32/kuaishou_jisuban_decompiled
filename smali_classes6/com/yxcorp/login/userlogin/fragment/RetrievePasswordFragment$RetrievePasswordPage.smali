.class public final enum Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RetrievePasswordPage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

.field public static final enum MAIL:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

.field public static final enum PHONE:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;


# instance fields
.field public mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mName:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327681
    .line 327682
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    .line 327683
    .line 327684
    const-string v2, "PHONE"

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    const v4, 0x7f112d9f

    .line 327688
    .line 327689
    .line 327690
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->PHONE:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327694
    .line 327695
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327696
    .line 327697
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByEmailFragment;

    .line 327698
    .line 327699
    const-string v4, "MAIL"

    .line 327700
    .line 327701
    const/4 v5, 0x1

    .line 327702
    const v6, 0x7f112d9e

    .line 327703
    .line 327704
    .line 327705
    invoke-direct {v1, v4, v5, v6, v2}, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->MAIL:Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327709
    .line 327710
    const/4 v2, 0x2

    .line 327711
    new-array v2, v2, [Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327712
    .line 327713
    aput-object v0, v2, v3

    .line 327714
    .line 327715
    aput-object v1, v2, v5

    .line 327716
    .line 327717
    sput-object v2, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->$VALUES:[Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327718
    .line 327719
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->mName:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->mClass:Ljava/lang/Class;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->$VALUES:[Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/login/userlogin/fragment/RetrievePasswordFragment$RetrievePasswordPage;

    .line 327703
    .line 327704
    return-object v0
.end method
