.class public final Lpgf/e$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/e;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/e$a;->a:Lpgf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34865152
    const-class v0, Lpgf/e$a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p1, p0, Lpgf/e$a;->a:Lpgf/f;

    .line 34865164
    .line 34865165
    iget-boolean p2, p1, Lpgf/f;->y:Z

    .line 34865166
    .line 34865167
    if-eqz p2, :cond_3

    .line 34865168
    .line 34865169
    const/4 p2, 0x0

    .line 34865170
    iput-boolean p2, p1, Lpgf/f;->y:Z

    .line 34865171
    .line 34865172
    invoke-virtual {p1}, Lpgf/f;->Je()V

    .line 34865173
    .line 34865174
    .line 34865175
    iget-object p1, p0, Lpgf/e$a;->a:Lpgf/f;

    .line 34865176
    .line 34865177
    iget-object p1, p1, Lpgf/f;->t:Landroid/view/View;

    .line 34865178
    .line 34865179
    const/4 p2, 0x0

    .line 34865180
    const-string v0, "mGuideContainerView"

    .line 34865181
    .line 34865182
    if-nez p1, :cond_1

    .line 34865183
    .line 34865184
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865185
    .line 34865186
    .line 34865187
    move-object p1, p2

    .line 34865188
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34865193
    .line 34865194
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865195
    .line 34865196
    .line 34865197
    check-cast p1, Landroid/view/ViewGroup;

    .line 34865198
    .line 34865199
    iget-object v1, p0, Lpgf/e$a;->a:Lpgf/f;

    .line 34865200
    .line 34865201
    iget-object v1, v1, Lpgf/f;->t:Landroid/view/View;

    .line 34865202
    .line 34865203
    if-nez v1, :cond_2

    .line 34865204
    .line 34865205
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    goto :goto_0

    .line 34865209
    :cond_2
    move-object p2, v1

    .line 34865210
    :goto_0
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34865211
    .line 34865212
    .line 34865213
    const/4 p1, 0x1

    .line 34865214
    invoke-static {p1}, Luff/b;->b(Z)V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_3
    return-void
.end method
