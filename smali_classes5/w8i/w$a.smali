.class public final Lw8i/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/w;->xe()V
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
.field public final synthetic b:Lw8i/w;


# direct methods
.method public constructor <init>(Lw8i/w;)V
    .locals 0

    iput-object p1, p0, Lw8i/w$a;->b:Lw8i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/w$a;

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
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "profile"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lw8i/w$a;->b:Lw8i/w;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lw8i/w;->x:Landroid/view/View;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    const-string p1, "mProfileUserDescLayout"

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object p1, v0

    .line 16973855
    :cond_1
    const v1, 0x7f0916fc

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-nez p1, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/16 v1, 0x8

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    iget-object p1, p0, Lw8i/w$a;->b:Lw8i/w;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lw8i/w;->Je()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lw8i/w$a;->b:Lw8i/w;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lw8i/w;->y:Landroid/view/View;

    .line 16973878
    .line 16973879
    const-string v1, "mTopTabDivider"

    .line 16973880
    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move-object p1, v0

    .line 16973887
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    iget-object v2, p0, Lw8i/w$a;->b:Lw8i/w;

    .line 16973892
    .line 16973893
    const v3, 0x7f060088

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973901
    .line 16973902
    iget-object v2, v2, Lw8i/w;->y:Landroid/view/View;

    .line 16973903
    .line 16973904
    if-nez v2, :cond_4

    .line 16973905
    .line 16973906
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    move-object v0, v2

    .line 16973911
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_2
    return-void
.end method
