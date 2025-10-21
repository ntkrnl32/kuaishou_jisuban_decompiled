.class public Landroidx/transition/b$a;
.super Landroidx/transition/Transition$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/b;->v(Ljava/lang/Object;Landroid/view/View;)V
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
    iput-object p1, p0, Landroidx/transition/b$a;->b:Landroidx/transition/b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/transition/b$a;->a:Landroid/graphics/Rect;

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

    .line 17170432
    iget-object p1, p0, Landroidx/transition/b$a;->a:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    return-object p1
.end method
