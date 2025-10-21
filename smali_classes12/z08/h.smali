.class public final synthetic Lz08/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/c;

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/c;Landroid/widget/FrameLayout$LayoutParams;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/h;->b:Lcom/kwai/component/tabs/panel/c;

    iput-object p2, p0, Lz08/h;->c:Landroid/widget/FrameLayout$LayoutParams;

    iput p3, p0, Lz08/h;->d:I

    iput-object p4, p0, Lz08/h;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Lz08/h;->b:Lcom/kwai/component/tabs/panel/c;

    .line 131073
    .line 131074
    iget-object v1, p0, Lz08/h;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 131075
    .line 131076
    iget v2, p0, Lz08/h;->d:I

    .line 131077
    .line 131078
    iget-object v3, p0, Lz08/h;->e:Landroid/view/View;

    .line 131079
    .line 131080
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    const/4 v4, 0x0

    .line 131084
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 131085
    .line 131086
    iget v4, v0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 131087
    .line 131088
    add-int/lit8 v4, v4, 0x46

    .line 131089
    .line 131090
    if-le v4, v2, :cond_0

    .line 131091
    .line 131092
    move v4, v2

    .line 131093
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v5

    .line 131097
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131098
    .line 131099
    iput v4, v0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 131100
    .line 131101
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/component/tabs/panel/c;->x(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
