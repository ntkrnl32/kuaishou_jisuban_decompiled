.class public final synthetic Lw6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw6f/n;


# direct methods
.method public synthetic constructor <init>(Lw6f/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/a;->b:Lw6f/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lw6f/a;->b:Lw6f/n;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/widget/TextView;

    .line 17367043
    .line 17367044
    const-class v1, Lw6f/n;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "5"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v2, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "$receiver"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    const/16 v0, 0x11

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const v2, 0x7f12042f

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17367089
    .line 17367090
    const/4 v2, 0x1

    .line 17367091
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17367092
    .line 17367093
    .line 17367094
    const v0, 0x7f1121fc

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367102
    .line 17367103
    .line 17367104
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367105
    .line 17367106
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :goto_0
    return-object v2
.end method
