.class public Lcom/facebook/react/views/text/ReactTextShadowNode$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/ReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/text/ReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Llk/g;FF)F
    .locals 1

    .line 55771136
    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 55771137
    .line 55771138
    iget-object p1, p1, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 55771139
    .line 55771140
    const-string p3, "Spannable element has not been prepared in onBeforeLayout"

    .line 55771141
    .line 55771142
    invoke-static {p1, p3}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    check-cast p1, Landroid/text/Spannable;

    .line 55771146
    .line 55771147
    iget-object p3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 55771148
    .line 55771149
    iget-object p3, p3, Lcom/facebook/react/views/text/ReactTextShadowNode;->I:Ljava/lang/Boolean;

    .line 55771150
    .line 55771151
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p3

    .line 55771155
    if-eqz p3, :cond_0

    .line 55771156
    .line 55771157
    sget-object p3, Luh/e;->e0:Ljavax/inject/Provider;

    .line 55771158
    .line 55771159
    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p3

    .line 55771163
    check-cast p3, Ljava/lang/Boolean;

    .line 55771164
    .line 55771165
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p3

    .line 55771169
    if-eqz p3, :cond_0

    .line 55771170
    .line 55771171
    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 55771172
    .line 55771173
    iget-object p1, p1, Lcom/facebook/react/views/text/ReactTextShadowNode;->G:Landroid/widget/TextView;

    .line 55771174
    .line 55771175
    const-string p2, "mInternalView cannot be null"

    .line 55771176
    .line 55771177
    invoke-static {p1, p2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    check-cast p1, Landroid/widget/TextView;

    .line 55771181
    .line 55771182
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object p1

    .line 55771186
    goto :goto_0

    .line 55771187
    :cond_0
    iget-object p3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 55771188
    .line 55771189
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 55771190
    .line 55771191
    invoke-virtual {p3, p1, p2, v0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p1

    .line 55771195
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 55771196
    .line 55771197
    .line 55771198
    move-result p2

    .line 55771199
    add-int/lit8 p2, p2, -0x1

    .line 55771200
    .line 55771201
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 55771202
    .line 55771203
    .line 55771204
    move-result p1

    .line 55771205
    int-to-float p1, p1

    .line 55771206
    return p1
.end method
