.class public final Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;->b:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-class v1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    const-string v3, "quitLoginPopType"

    .line 327701
    .line 327702
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    :goto_0
    check-cast v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 327707
    .line 327708
    return-object v0
.end method
