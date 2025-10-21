.class public final Lz7a/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7a/c;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7a/c;


# direct methods
.method public constructor <init>(Lz7a/c;)V
    .locals 0

    iput-object p1, p0, Lz7a/c$b;->b:Lz7a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lz7a/c$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lz7a/c$b;->b:Lz7a/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lz7a/c$b;->b:Lz7a/c;

    .line 262164
    .line 262165
    iget-object v1, v1, Lz7a/c;->c:Lz7a/c$c;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lz7a/c$b;->b:Lz7a/c;

    .line 262171
    .line 262172
    iget-object v0, v0, Lz7a/c;->a:Landroid/view/View;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v1, p0, Lz7a/c$b;->b:Lz7a/c;

    .line 262179
    .line 262180
    iget-object v1, v1, Lz7a/c;->c:Lz7a/c$c;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
