.class public final Le1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Le1f/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le1f/e;

    invoke-direct {v0}, Le1f/e;-><init>()V

    sput-object v0, Le1f/e;->a:Le1f/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 5

    .line 17367040
    const-class v0, Le1f/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/animation/Animator;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17367061
    .line 17367062
    const/4 v1, 0x2

    .line 17367063
    new-array v1, v1, [F

    .line 17367064
    .line 17367065
    fill-array-data v1, :array_0

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    new-instance v0, Lbnb/l;

    .line 17367073
    .line 17367074
    const v1, 0x3ed70a3d    # 0.42f

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 v2, 0x0

    .line 17367078
    const v3, 0x3f147ae1    # 0.58f

    .line 17367079
    .line 17367080
    .line 17367081
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17367082
    .line 17367083
    invoke-direct {v0, v1, v2, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367087
    .line 17367088
    .line 17367089
    const-wide/16 v0, 0x64

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17367092
    .line 17367093
    .line 17367094
    return-object p1

    .line 17367095
    nop

    .line 17367096
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
