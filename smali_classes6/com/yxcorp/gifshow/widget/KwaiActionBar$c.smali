.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/KwaiActionBar;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114113
    .line 1114114
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 1114115
    .line 1114116
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1114121
    .line 1114122
    .line 1114123
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114124
    .line 1114125
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k:Z

    .line 1114126
    .line 1114127
    if-nez v1, :cond_0

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 1114131
    .line 1114132
    const/4 v2, 0x0

    .line 1114133
    if-eqz v1, :cond_1

    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114140
    .line 1114141
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v1

    .line 1114147
    sub-int/2addr v0, v1

    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_1
    const/4 v0, 0x0

    .line 1114150
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114151
    .line 1114152
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 1114153
    .line 1114154
    if-eqz v1, :cond_2

    .line 1114155
    .line 1114156
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1

    .line 1114160
    goto :goto_1

    .line 1114161
    :cond_2
    const/4 v1, 0x0

    .line 1114162
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114163
    .line 1114164
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 1114165
    .line 1114166
    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v3

    .line 1114170
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114171
    .line 1114172
    if-ne v3, v4, :cond_5

    .line 1114173
    .line 1114174
    iget-object v3, v4, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 1114175
    .line 1114176
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v3

    .line 1114180
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1114181
    .line 1114182
    if-lt v0, v1, :cond_3

    .line 1114183
    .line 1114184
    const/4 v4, 0x0

    .line 1114185
    goto :goto_2

    .line 1114186
    :cond_3
    sub-int v4, v1, v0

    .line 1114187
    .line 1114188
    :goto_2
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 1114189
    .line 1114190
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$c;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114191
    .line 1114192
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e:Landroid/widget/TextView;

    .line 1114193
    .line 1114194
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v3

    .line 1114198
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1114199
    .line 1114200
    if-lt v1, v0, :cond_4

    .line 1114201
    .line 1114202
    goto :goto_3

    .line 1114203
    :cond_4
    sub-int v2, v0, v1

    .line 1114204
    .line 1114205
    :goto_3
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 1114206
    .line 1114207
    :cond_5
    return-void
.end method
