.class public final Llba/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lqfk/a;

.field public final synthetic d:Lqfk/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Llba/o;->b:Landroid/view/View;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Llba/o;->c:Lqfk/a;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Llba/o;->d:Lqfk/a;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 262144
    const-class v0, Llba/o;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llba/o;->b:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    sget-object v0, Llba/m;->a:Llba/m;

    .line 262167
    .line 262168
    iget-object v2, p0, Llba/o;->b:Landroid/view/View;

    .line 262169
    .line 262170
    iget-object v3, p0, Llba/o;->c:Lqfk/a;

    .line 262171
    .line 262172
    iget-object v4, p0, Llba/o;->d:Lqfk/a;

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v3, v4}, Llba/m;->a(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 262175
    .line 262176
    .line 262177
    const-class v0, Llba/o;

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
