.class public Landroidx/transition/b$c;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/b;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroidx/transition/b;


# direct methods
.method public constructor <init>(Landroidx/transition/b;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    .line 118816768
    iput-object p1, p0, Landroidx/transition/b$c;->g:Landroidx/transition/b;

    .line 118816769
    .line 118816770
    iput-object p2, p0, Landroidx/transition/b$c;->a:Ljava/lang/Object;

    .line 118816771
    .line 118816772
    iput-object p3, p0, Landroidx/transition/b$c;->b:Ljava/util/ArrayList;

    .line 118816773
    .line 118816774
    iput-object p4, p0, Landroidx/transition/b$c;->c:Ljava/lang/Object;

    .line 118816775
    .line 118816776
    iput-object p5, p0, Landroidx/transition/b$c;->d:Ljava/util/ArrayList;

    .line 118816777
    .line 118816778
    iput-object p6, p0, Landroidx/transition/b$c;->e:Ljava/lang/Object;

    .line 118816779
    .line 118816780
    iput-object p7, p0, Landroidx/transition/b$c;->f:Ljava/util/ArrayList;

    .line 118816781
    .line 118816782
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 3
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object p1, p0, Landroidx/transition/b$c;->a:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iget-object v1, p0, Landroidx/transition/b$c;->g:Landroidx/transition/b;

    .line 19070982
    .line 19070983
    iget-object v2, p0, Landroidx/transition/b$c;->b:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/b;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19070986
    .line 19070987
    .line 19070988
    :cond_0
    iget-object p1, p0, Landroidx/transition/b$c;->c:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    iget-object v1, p0, Landroidx/transition/b$c;->g:Landroidx/transition/b;

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/transition/b$c;->d:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/b;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    iget-object p1, p0, Landroidx/transition/b$c;->e:Ljava/lang/Object;

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_2

    .line 19071002
    .line 19071003
    iget-object v1, p0, Landroidx/transition/b$c;->g:Landroidx/transition/b;

    .line 19071004
    .line 19071005
    iget-object v2, p0, Landroidx/transition/b$c;->f:Ljava/util/ArrayList;

    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/b;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_2
    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
