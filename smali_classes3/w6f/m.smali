.class public final synthetic Lw6f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lw6f/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/m;

    invoke-direct {v0}, Lw6f/m;-><init>()V

    sput-object v0, Lw6f/m;->b:Lw6f/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367041
    .line 17367042
    const-class v0, Lw6f/n;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "6"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v3, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Ltek/q1;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string v1, "$receiver"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    const v1, 0x800003

    .line 17367064
    .line 17367065
    .line 17367066
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17367067
    .line 17367068
    const v1, 0x7f06004e

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    const v1, 0x7f060088

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17367086
    .line 17367087
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367088
    .line 17367089
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-object v1
.end method
