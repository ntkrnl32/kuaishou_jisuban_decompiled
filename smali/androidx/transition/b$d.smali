.class public Landroidx/transition/b$d;
.super Landroidx/transition/Transition$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/b;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Landroidx/transition/b;


# direct methods
.method public constructor <init>(Landroidx/transition/b;Landroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/transition/b$d;->b:Landroidx/transition/b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/transition/b$d;->a:Landroid/graphics/Rect;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroidx/transition/Transition$f;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)Landroid/graphics/Rect;
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Landroidx/transition/b$d;->a:Landroid/graphics/Rect;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_1

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    iget-object p1, p0, Landroidx/transition/b$d;->a:Landroid/graphics/Rect;

    .line 18546700
    .line 18546701
    return-object p1

    .line 18546702
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18546703
    return-object p1
.end method
