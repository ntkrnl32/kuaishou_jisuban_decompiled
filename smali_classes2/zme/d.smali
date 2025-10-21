.class public final Lzme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final a:Lzme/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzme/d;

    invoke-direct {v0}, Lzme/d;-><init>()V

    sput-object v0, Lzme/d;->a:Lzme/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    .line 17956864
    const-class v0, Lzme/d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroid/animation/Animator;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "view"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17956885
    .line 17956886
    const/4 v1, 0x2

    .line 17956887
    new-array v1, v1, [F

    .line 17956888
    .line 17956889
    const/4 v2, 0x0

    .line 17956890
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v3

    .line 17956894
    int-to-float v3, v3

    .line 17956895
    aput v3, v1, v2

    .line 17956896
    .line 17956897
    const/4 v2, 0x1

    .line 17956898
    const/4 v3, 0x0

    .line 17956899
    aput v3, v1, v2

    .line 17956900
    .line 17956901
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    const-wide/16 v0, 0x96

    .line 17956906
    .line 17956907
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object p1

    .line 17956911
    return-object p1
.end method
