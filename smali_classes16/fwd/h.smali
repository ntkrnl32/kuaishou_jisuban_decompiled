.class public final synthetic Lfwd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwd/h;->b:Landroid/view/View;

    iput-object p2, p0, Lfwd/h;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lfwd/h;->b:Landroid/view/View;

    .line 262145
    .line 262146
    iget-object v1, p0, Lfwd/h;->c:Landroid/graphics/Bitmap;

    .line 262147
    .line 262148
    const v2, 0x7f091f00

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v2, Lfwd/f$b;

    .line 262164
    .line 262165
    invoke-direct {v2, v1, v3}, Lfwd/f$b;-><init>(Landroid/graphics/Bitmap;I)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
