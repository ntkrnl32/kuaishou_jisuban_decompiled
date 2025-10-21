.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    const v1, 0x7f091267

    .line 17367049
    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_1

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    const v1, 0x7f09123d

    .line 17367058
    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const v1, 0x7f0906b5

    .line 17367067
    .line 17367068
    .line 17367069
    if-eq v0, v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    const v1, 0x7f0911a1

    .line 17367076
    .line 17367077
    .line 17367078
    if-eq v0, v1, :cond_1

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    const v1, 0x7f0906a3

    .line 17367085
    .line 17367086
    .line 17367087
    if-eq v0, v1, :cond_1

    .line 17367088
    .line 17367089
    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 17367090
    .line 17367091
    if-nez v0, :cond_1

    .line 17367092
    .line 17367093
    instance-of p1, p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17367094
    .line 17367095
    if-eqz p1, :cond_0

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_0
    const/4 p1, 0x0

    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17367101
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    return-object p1
.end method
