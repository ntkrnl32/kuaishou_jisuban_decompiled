.class public final synthetic Lqm/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lqm/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqm/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/i;->a:Lqm/j;

    iput-object p2, p0, Lqm/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lqm/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 5

    .line 19070976
    iget-object p1, p0, Lqm/i;->a:Lqm/j;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lqm/i;->b:Ljava/lang/String;

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lqm/i;->c:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v2, 0x2

    .line 19070986
    new-array v2, v2, [F

    .line 19070987
    .line 19070988
    fill-array-data v2, :array_0

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v2

    .line 19070995
    iput-object v2, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 19070996
    .line 19070997
    const-wide/16 v3, 0x13ec

    .line 19070998
    .line 19070999
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19071000
    .line 19071001
    .line 19071002
    const/4 v2, 0x0

    .line 19071003
    iput-boolean v2, p1, Lqm/j;->b:Z

    .line 19071004
    .line 19071005
    iget-object v2, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 19071006
    .line 19071007
    new-instance v3, Lqm/d;

    .line 19071008
    .line 19071009
    invoke-direct {v3, p1, v0, v1}, Lqm/d;-><init>(Lqm/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19071013
    .line 19071014
    .line 19071015
    iget-object p1, p1, Lqm/j;->p:Landroid/animation/ValueAnimator;

    .line 19071016
    .line 19071017
    return-object p1

    .line 19071018
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
