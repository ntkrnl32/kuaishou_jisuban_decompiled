.class public Lmy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 6

    .line 51118080
    const-class v0, Lmy8/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p0, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118103
    .line 51118104
    if-ne p2, v1, :cond_2

    .line 51118105
    .line 51118106
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118107
    .line 51118108
    if-ne p1, v1, :cond_2

    .line 51118109
    .line 51118110
    return-void

    .line 51118111
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118112
    .line 51118113
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118114
    .line 51118115
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118116
    .line 51118117
    .line 51118118
    return-void
.end method
