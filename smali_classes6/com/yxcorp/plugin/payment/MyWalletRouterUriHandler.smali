.class public final Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler;->b:Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/MyWalletRouterUriHandler;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p2

    .line 33751055
    const-string v0, "krnWalletExtraParams"

    .line 33751056
    .line 33751057
    const-string v1, ""

    .line 33751058
    .line 33751059
    invoke-interface {p2, v0, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    const-string v1, "source"

    .line 33751068
    .line 33751069
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751076
    .line 33751077
    .line 33751078
    const-string v2, "kwai://krn?bundleId=KwaiPayCWallet&componentName=KwaiPayCWallet&source="

    .line 33751079
    .line 33751080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p2

    .line 33751093
    new-instance v0, Labb/f;

    .line 33751094
    .line 33751095
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    invoke-direct {v0, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    const/4 p1, 0x0

    .line 33751103
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33751104
    .line 33751105
    .line 33751106
    return-void
.end method
