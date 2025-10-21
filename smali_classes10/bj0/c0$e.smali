.class public final Lbj0/c0$e;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/c0;->Ne(FJJILj4d/a;Lj4d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/c0;


# direct methods
.method public constructor <init>(Lbj0/c0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/c0$e;->b:Lbj0/c0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/c0$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lbj0/c0$e;->b:Lbj0/c0;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lbj0/c0;->D:Landroid/view/animation/ScaleAnimation;

    .line 16908306
    .line 16908307
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method
