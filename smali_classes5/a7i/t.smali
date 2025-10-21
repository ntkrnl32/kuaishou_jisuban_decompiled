.class public final La7i/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7i/t$b;,
        La7i/t$a;
    }
.end annotation


# static fields
.field public static final i:La7i/t$a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public g:La7i/t$b;

.field public h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La7i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La7i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, La7i/t;->i:La7i/t$a;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lvai/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroid/widget/ImageView;",
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "mTemplateCardArrowShowSubject"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, La7i/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50331657
    .line 50331658
    iput-object p2, p0, La7i/t;->b:Landroid/widget/ImageView;

    .line 50331659
    .line 50331660
    iput-object p3, p0, La7i/t;->c:Lvai/d;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 16908288
    const-class v0, La7i/t;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, La7i/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
