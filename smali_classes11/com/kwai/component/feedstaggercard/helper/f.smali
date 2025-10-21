.class public final Lcom/kwai/component/feedstaggercard/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

.field public final synthetic d:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/f;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/f;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/f;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/f;->b:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f090b4c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/helper/f;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/f;->b:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/helper/f;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
