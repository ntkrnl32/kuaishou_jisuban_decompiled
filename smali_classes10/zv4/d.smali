.class public final Lzv4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lzv4/a;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lzv4/a;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lzv4/d;->b:Lzv4/a;

    iput-object p2, p0, Lzv4/d;->c:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lrv4/b;

    .line 16973825
    .line 16973826
    const-class v0, Lzv4/d;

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
    iget-object v0, p0, Lzv4/d;->b:Lzv4/a;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lrv4/b;->S80()Loe9/l;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, v0, Lzv4/a;->b:Loe9/l;

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lzv4/d;->b:Lzv4/a;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lzv4/a;->b:Loe9/l;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lzv4/d;->b:Lzv4/a;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lzv4/a;->c:Landroid/widget/LinearLayout;

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Loe9/l;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget-object v0, p0, Lzv4/d;->c:Landroid/widget/Button;

    .line 16973861
    .line 16973862
    const-string v1, "\u63d2\u4ef6\u5df2\u52a0\u8f7d"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lzv4/d;->c:Landroid/widget/Button;

    .line 16973868
    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lzv4/d;->b:Lzv4/a;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lzv4/a;->c:Landroid/widget/LinearLayout;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    :goto_0
    return-void
.end method
