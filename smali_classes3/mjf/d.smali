.class public final synthetic Lmjf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/d;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lmjf/d;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Landroid/view/Window;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->H:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17367050
    .line 17367051
    const/4 v2, 0x0

    .line 17367052
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 17367059
    .line 17367060
    const/4 v2, -0x1

    .line 17367061
    if-gez v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    const-string v3, "sensitive_words"

    .line 17367068
    .line 17367069
    if-eq v1, v3, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_0

    .line 17367084
    .line 17367085
    const/4 v1, -0x2

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_0
    const/4 v1, -0x1

    .line 17367088
    :goto_0
    iput v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 17367089
    .line 17367090
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->E:I

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget v1, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->F:F

    .line 17367096
    .line 17367097
    const/high16 v2, -0x40800000    # -1.0f

    .line 17367098
    .line 17367099
    cmpl-float v1, v1, v2

    .line 17367100
    .line 17367101
    if-lez v1, :cond_2

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    iget v0, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->F:F

    .line 17367108
    .line 17367109
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_2
    return-void
.end method
