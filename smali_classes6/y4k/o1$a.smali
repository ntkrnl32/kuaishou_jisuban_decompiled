.class public final Ly4k/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/o1;->c(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Ly4k/o1$a;->b:Landroid/view/View;

    .line 85524481
    .line 85524482
    iput p2, p0, Ly4k/o1$a;->c:I

    .line 85524483
    .line 85524484
    iput p3, p0, Ly4k/o1$a;->d:I

    .line 85524485
    .line 85524486
    iput p4, p0, Ly4k/o1$a;->e:I

    .line 85524487
    .line 85524488
    iput p5, p0, Ly4k/o1$a;->f:I

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1114112
    new-instance v0, Landroid/graphics/Rect;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v1, p0, Ly4k/o1$a;->b:Landroid/view/View;

    .line 1114118
    .line 1114119
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1114120
    .line 1114121
    .line 1114122
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1114123
    .line 1114124
    iget v2, p0, Ly4k/o1$a;->c:I

    .line 1114125
    .line 1114126
    sub-int/2addr v1, v2

    .line 1114127
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1114128
    .line 1114129
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1114130
    .line 1114131
    iget v2, p0, Ly4k/o1$a;->d:I

    .line 1114132
    .line 1114133
    add-int/2addr v1, v2

    .line 1114134
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1114135
    .line 1114136
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1114137
    .line 1114138
    iget v2, p0, Ly4k/o1$a;->e:I

    .line 1114139
    .line 1114140
    sub-int/2addr v1, v2

    .line 1114141
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 1114142
    .line 1114143
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 1114144
    .line 1114145
    iget v2, p0, Ly4k/o1$a;->f:I

    .line 1114146
    .line 1114147
    add-int/2addr v1, v2

    .line 1114148
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 1114149
    .line 1114150
    new-instance v1, Landroid/view/TouchDelegate;

    .line 1114151
    .line 1114152
    iget-object v2, p0, Ly4k/o1$a;->b:Landroid/view/View;

    .line 1114153
    .line 1114154
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 1114155
    .line 1114156
    .line 1114157
    const-class v0, Landroid/view/View;

    .line 1114158
    .line 1114159
    iget-object v2, p0, Ly4k/o1$a;->b:Landroid/view/View;

    .line 1114160
    .line 1114161
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v2

    .line 1114165
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-eqz v0, :cond_0

    .line 1114170
    .line 1114171
    iget-object v0, p0, Ly4k/o1$a;->b:Landroid/view/View;

    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    check-cast v0, Landroid/view/View;

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_0
    return-void
.end method
