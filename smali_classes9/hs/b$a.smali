.class public Lhs/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs/b;->I(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lhs/b;


# direct methods
.method public constructor <init>(Lhs/b;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lhs/b$a;->e:Lhs/b;

    .line 84738049
    .line 84738050
    iput p2, p0, Lhs/b$a;->a:I

    .line 84738051
    .line 84738052
    iput-object p3, p0, Lhs/b$a;->b:Landroid/widget/TextView;

    .line 84738053
    .line 84738054
    iput p4, p0, Lhs/b$a;->c:I

    .line 84738055
    .line 84738056
    iput-object p5, p0, Lhs/b$a;->d:Landroid/widget/TextView;

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lhs/b$a;->e:Lhs/b;

    .line 16973825
    .line 16973826
    iget v0, p0, Lhs/b$a;->a:I

    .line 16973827
    .line 16973828
    iput v0, p1, Lhs/b;->i:I

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    iput-object v0, p1, Lhs/b;->g:Landroid/animation/Animator;

    .line 16973832
    .line 16973833
    iget-object p1, p0, Lhs/b$a;->b:Landroid/widget/TextView;

    .line 16973834
    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 v1, 0x4

    .line 16973838
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget p1, p0, Lhs/b$a;->c:I

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-ne p1, v1, :cond_0

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lhs/b$a;->e:Lhs/b;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lhs/b;->m:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_0

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lhs/b$a;->d:Landroid/widget/TextView;

    .line 22020097
    .line 22020098
    if-eqz p1, :cond_0

    .line 22020099
    .line 22020100
    const/4 v0, 0x0

    .line 22020101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22020102
    .line 22020103
    .line 22020104
    :cond_0
    return-void
.end method
