.class public final synthetic Lw6f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw6f/k;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-boolean v0, p0, Lw6f/k;->b:Z

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367043
    .line 17367044
    const-class v1, Lw6f/n;

    .line 17367045
    .line 17367046
    const-string v2, "12"

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v3

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v3, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v3, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v3, "$receiver"

    .line 17367061
    .line 17367062
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const v0, 0x7f06004e

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    :goto_0
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 17367077
    .line 17367078
    const/4 v0, 0x5

    .line 17367079
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17367080
    .line 17367081
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367082
    .line 17367083
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_1
    return-object v3
.end method
