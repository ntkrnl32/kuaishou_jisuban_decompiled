.class public Lvk5/a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvk5/a;->A(Lvk5/g;Lxk5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk5/g;

.field public final synthetic b:Lxk5/e;

.field public final synthetic c:Lvk5/a;


# direct methods
.method public constructor <init>(Lvk5/a;Lvk5/g;Lxk5/e;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lvk5/a$b;->c:Lvk5/a;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lvk5/a$b;->a:Lvk5/g;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lvk5/a$b;->b:Lxk5/e;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lvk5/a$b;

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
    iget-object p1, p0, Lvk5/a$b;->c:Lvk5/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lvk5/a;->e()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lvk5/a$b;->c:Lvk5/a;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lvk5/a$b;->a:Lvk5/g;

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lvk5/a$b;->b:Lxk5/e;

    .line 16908312
    .line 16908313
    const/4 v2, 0x1

    .line 16908314
    invoke-virtual {p1, v0, v1, v2}, Lvk5/a;->d(Lvk5/g;Lxk5/e;Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
