.class public final Llba/p$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llba/p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llba/p;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Llba/p;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Llba/p$a;->a:Llba/p;

    .line 33882113
    .line 33882114
    iput p2, p0, Llba/p$a;->b:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/p$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Llba/p$a;->a:Llba/p;

    .line 16777228
    .line 16777229
    iget-object p1, p1, Llba/p;->d:Lqfk/a;

    .line 16777230
    .line 16777231
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    const-class p1, Llba/p$a;

    .line 16777235
    .line 16777236
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Llba/p$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "animation"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Llba/p$a;->a:Llba/p;

    .line 16777233
    .line 16777234
    iget-object p1, p1, Llba/p;->c:Lqfk/a;

    .line 16777235
    .line 16777236
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    const-class p1, Llba/p$a;

    .line 16777240
    .line 16777241
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method
