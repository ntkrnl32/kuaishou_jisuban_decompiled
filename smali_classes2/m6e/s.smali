.class public final synthetic Lm6e/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/corona/common/utils/j;

.field public final synthetic b:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/corona/common/utils/j;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e/s;->a:Lcom/yxcorp/gifshow/corona/common/utils/j;

    iput-object p2, p0, Lm6e/s;->b:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lm6e/s;->a:Lcom/yxcorp/gifshow/corona/common/utils/j;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lm6e/s;->b:Landroid/view/Window;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    iget p1, p1, Lcom/yxcorp/gifshow/corona/common/utils/j;->c:I

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
