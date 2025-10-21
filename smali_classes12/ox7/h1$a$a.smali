.class public final Lox7/h1$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/h1$a;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox7/h1$a;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lox7/h1$a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lox7/h1$a;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lox7/h1$a$a;->a:Lox7/h1$a;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lox7/h1$a$a;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lox7/h1$a$a;->c:Landroid/view/View;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lox7/h1$a$a;->d:Landroid/view/ViewPropertyAnimator;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lox7/h1$a$a;->e:Ljava/util/ArrayList;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lox7/h1$a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animator"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lox7/h1$a$a;->c:Landroid/view/View;

    .line 17235985
    .line 17235986
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lox7/h1$a$a;->c:Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lox7/h1$a$a;->c:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lox7/h1$a$a;->d:Landroid/view/ViewPropertyAnimator;

    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lox7/h1$a$a;->a:Lox7/h1$a;

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lox7/h1$a$a;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lox7/h1$a$a;->e:Ljava/util/ArrayList;

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lox7/h1$a$a;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lox7/h1$a$a;->a:Lox7/h1$a;

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lox7/h1$a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "animator"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lox7/h1$a$a;->a:Lox7/h1$a;

    .line 17104913
    .line 17104914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
