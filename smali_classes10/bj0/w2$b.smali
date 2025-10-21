.class public final Lbj0/w2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/w2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbj0/w2;


# direct methods
.method public constructor <init>(Lbj0/w2;)V
    .locals 0

    iput-object p1, p0, Lbj0/w2$b;->b:Lbj0/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/w2$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lbj0/w2$b;->b:Lbj0/w2;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object p1, p0, Lbj0/w2$b;->b:Lbj0/w2;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v0, Lbj0/w2;

    .line 16973854
    .line 16973855
    const-string v1, "13"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    iget-object v0, p1, Lbj0/w2;->E:Landroid/animation/AnimatorSet;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    iget-object p1, p1, Lbj0/w2;->F:Landroid/animation/AnimatorSet;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    :goto_1
    return-void
.end method
