.class public Landroidx/appcompat/view/menu/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/view/menu/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/b;->h()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262153
    .line 262154
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-lez v0, :cond_2

    .line 262161
    .line 262162
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262163
    .line 262164
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 262172
    .line 262173
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->w()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262182
    .line 262183
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->q:Landroid/view/View;

    .line 262184
    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_0

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262195
    .line 262196
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 262197
    .line 262198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-eqz v1, :cond_2

    .line 262207
    .line 262208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 262213
    .line 262214
    iget-object v1, v1, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$a;->b:Landroidx/appcompat/view/menu/b;

    .line 262221
    .line 262222
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/b;->dismiss()V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    return-void
.end method
