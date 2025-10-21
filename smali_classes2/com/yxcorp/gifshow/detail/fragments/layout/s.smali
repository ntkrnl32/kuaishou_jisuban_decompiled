.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/layout/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/layout/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/s;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/s;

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

    .line 17956864
    check-cast p1, Landroid/view/View;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/j0;

    .line 17956867
    .line 17956868
    const/4 v1, 0x0

    .line 17956869
    const-string v2, "16"

    .line 17956870
    .line 17956871
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v1

    .line 17956875
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956876
    .line 17956877
    if-eq v1, v3, :cond_0

    .line 17956878
    .line 17956879
    check-cast v1, Ltek/q1;

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    const-string v1, "$receiver"

    .line 17956883
    .line 17956884
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v1

    .line 17956891
    const v3, 0x106000c

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v1

    .line 17956898
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17956902
    .line 17956903
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-object v1
.end method
