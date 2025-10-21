.class public final Lxd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 21626880
    const-string v0, "context"

    .line 21626881
    .line 21626882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626886
    .line 21626887
    .line 21626888
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21626889
    .line 21626890
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21626891
    .line 21626892
    .line 21626893
    const/4 v1, 0x1

    .line 21626894
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21626895
    .line 21626896
    .line 21626897
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 21626898
    .line 21626899
    const/16 v2, 0x80

    .line 21626900
    .line 21626901
    const/4 v3, 0x0

    .line 21626902
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 21626903
    .line 21626904
    .line 21626905
    move-result v2

    .line 21626906
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21626910
    .line 21626911
    .line 21626912
    iput-object v0, p0, Lxd/a$a;->b:Landroid/view/ViewGroup;

    .line 21626913
    .line 21626914
    new-instance v1, Landroid/widget/TextView;

    .line 21626915
    .line 21626916
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21626917
    .line 21626918
    .line 21626919
    const/4 p1, -0x1

    .line 21626920
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21626921
    .line 21626922
    .line 21626923
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object p1

    .line 21626927
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21626928
    .line 21626929
    .line 21626930
    iput-object v1, p0, Lxd/a$a;->a:Landroid/widget/TextView;

    .line 21626931
    .line 21626932
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lxd/a$a;->b:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lxd/a$a;->a:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method
