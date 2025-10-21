.class public final Lc7i/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/a;->n(Ljai/k7;)Z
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
.field public final synthetic b:Lc7i/a;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lc7i/a;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lc7i/a$e;->b:Lc7i/a;

    iput-object p2, p0, Lc7i/a$e;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Landroid/view/View;

    .line 16973825
    .line 16973826
    const-class v0, Lc7i/a$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lc7i/a$e;->b:Lc7i/a;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lc7i/a;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lc7i/a$e;->b:Lc7i/a;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    iput-object v1, v0, Lc7i/a;->e:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lc7i/a$e;->c:Landroid/widget/FrameLayout;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lc7i/a$e;->c:Landroid/widget/FrameLayout;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-nez v1, :cond_2

    .line 16973868
    .line 16973869
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973870
    .line 16973871
    const/4 v2, -0x1

    .line 16973872
    const/4 v3, -0x2

    .line 16973873
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v1, 0x11

    .line 16973880
    .line 16973881
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lc7i/a$e;->b:Lc7i/a;

    .line 16973887
    .line 16973888
    iget-object v0, p1, Lc7i/a;->h:Landroid/view/View;

    .line 16973889
    .line 16973890
    iget-object v1, p1, Lc7i/a;->j:Lc7i/a$c;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0, v1}, Lc7i/b;->j(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lc7i/a$e;->b:Lc7i/a;

    .line 16973896
    .line 16973897
    iget-object v0, p1, Lc7i/a;->h:Landroid/view/View;

    .line 16973898
    .line 16973899
    iget-object v1, p1, Lc7i/a;->j:Lc7i/a$c;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Lc7i/b;->k(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method
