.class public final synthetic Llcj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Llcj/m;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Llcj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcj/a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Llcj/a;->c:Landroid/widget/TextView;

    iput-object p3, p0, Llcj/a;->d:Landroid/widget/TextView;

    iput-object p4, p0, Llcj/a;->e:Llcj/m;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1114112
    iget-object v0, p0, Llcj/a;->b:Landroid/view/ViewGroup;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Llcj/a;->c:Landroid/widget/TextView;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Llcj/a;->d:Landroid/widget/TextView;

    .line 1114117
    .line 1114118
    iget-object v3, p0, Llcj/a;->e:Llcj/m;

    .line 1114119
    .line 1114120
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v0

    .line 1114124
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v1

    .line 1114128
    sub-int/2addr v0, v1

    .line 1114129
    if-lez v0, :cond_1

    .line 1114130
    .line 1114131
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    new-instance v4, Landroid/graphics/Paint;

    .line 1114136
    .line 1114137
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v5

    .line 1114144
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1114145
    .line 1114146
    .line 1114147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114150
    .line 1114151
    .line 1114152
    iget-object v3, v3, Llcj/m;->a:Ljava/lang/String;

    .line 1114153
    .line 1114154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v3, " "

    .line 1114158
    .line 1114159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v3

    .line 1114166
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v3

    .line 1114170
    int-to-float v4, v0

    .line 1114171
    cmpg-float v4, v3, v4

    .line 1114172
    .line 1114173
    if-gtz v4, :cond_0

    .line 1114174
    .line 1114175
    float-to-int v0, v3

    .line 1114176
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114180
    .line 1114181
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_1
    return-void
.end method
