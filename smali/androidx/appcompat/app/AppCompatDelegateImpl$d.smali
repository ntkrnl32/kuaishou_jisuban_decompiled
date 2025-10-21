.class public Landroidx/appcompat/app/AppCompatDelegateImpl$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;->M0(Le1/b$a;)Le1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 262147
    .line 262148
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262149
    .line 262150
    const/16 v2, 0x37

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->K0()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262168
    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262172
    .line 262173
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262180
    .line 262181
    iget-object v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262182
    .line 262183
    invoke-static {v2}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v2, v1}, Lk2/m0;->a(F)Lk2/m0;

    .line 262188
    .line 262189
    .line 262190
    iput-object v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 262191
    .line 262192
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262193
    .line 262194
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 262195
    .line 262196
    new-instance v1, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;

    .line 262197
    .line 262198
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$d$a;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl$d;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262206
    .line 262207
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;->b:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 262213
    .line 262214
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262215
    .line 262216
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method
