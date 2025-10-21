.class public final Lxsa/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/x;


# direct methods
.method public constructor <init>(Lxsa/x;)V
    .locals 0

    iput-object p1, p0, Lxsa/a0;->b:Lxsa/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    const-class v0, Lxsa/a0;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object p1, p0, Lxsa/a0;->b:Lxsa/x;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lxsa/x;->h0()Landroid/animation/ValueAnimator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    if-nez p1, :cond_1

    .line 16777240
    .line 16777241
    iget-object p1, p0, Lxsa/a0;->b:Lxsa/x;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Lxsa/x;->h0()Landroid/animation/ValueAnimator;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    :goto_0
    return-void
.end method
