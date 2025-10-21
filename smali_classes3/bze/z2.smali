.class public final synthetic Lbze/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lbze/e3;


# direct methods
.method public synthetic constructor <init>(Lbze/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/z2;->a:Lbze/e3;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lbze/z2;->a:Lbze/e3;

    .line 17367041
    .line 17367042
    iget-object v0, p1, Lbze/e3;->A:Landroid/view/View;

    .line 17367043
    .line 17367044
    if-nez v0, :cond_0

    .line 17367045
    .line 17367046
    goto :goto_0

    .line 17367047
    :cond_0
    const v1, 0x7f090f17

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    iget-object v1, p1, Lbze/e3;->A:Landroid/view/View;

    .line 17367055
    .line 17367056
    const v2, 0x7f091942

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-static {v0}, Ls1f/z0;->d(Landroid/view/View;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {v1}, Ls1f/z0;->d(Landroid/view/View;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p1, Lbze/e3;->A:Landroid/view/View;

    .line 17367070
    .line 17367071
    const v0, 0x7f091c3e

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Landroid/widget/TextView;

    .line 17367079
    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;->MIDDLE:Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Ls1f/z0;->b(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    :goto_0
    return-void
.end method
