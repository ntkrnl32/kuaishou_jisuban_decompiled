.class public Landroidx/transition/TransitionSet$b;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TransitionSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    .line 18546689
    .line 18546690
    iget-boolean v0, p1, Landroidx/transition/TransitionSet;->O:Z

    .line 18546691
    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Landroidx/transition/Transition;->m0()V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object p1, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    .line 18546698
    .line 18546699
    const/4 v0, 0x1

    .line 18546700
    iput-boolean v0, p1, Landroidx/transition/TransitionSet;->O:Z

    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/transition/TransitionSet$b;->a:Landroidx/transition/TransitionSet;

    .line 19070977
    .line 19070978
    iget v1, v0, Landroidx/transition/TransitionSet;->N:I

    .line 19070979
    .line 19070980
    add-int/lit8 v1, v1, -0x1

    .line 19070981
    .line 19070982
    iput v1, v0, Landroidx/transition/TransitionSet;->N:I

    .line 19070983
    .line 19070984
    if-nez v1, :cond_0

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    iput-boolean v1, v0, Landroidx/transition/TransitionSet;->O:Z

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroidx/transition/Transition;->q()V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
