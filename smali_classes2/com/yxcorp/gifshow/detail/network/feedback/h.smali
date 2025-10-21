.class public final synthetic Lcom/yxcorp/gifshow/detail/network/feedback/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/network/feedback/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/network/feedback/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/network/feedback/h;->b:Lcom/yxcorp/gifshow/detail/network/feedback/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367041
    .line 17367042
    sget-object v0, Lhqe/d;->a:Lcom/google/common/collect/ImmutableMap;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const v0, 0x7f090716

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    check-cast p1, Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    const/4 v0, 0x3

    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    const v1, 0x7f0608f5

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    int-to-float v1, v1

    .line 17367072
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_0
    return-void
.end method
