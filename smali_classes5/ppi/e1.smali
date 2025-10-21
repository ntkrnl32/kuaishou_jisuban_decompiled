.class public final Lppi/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lppi/d1;


# direct methods
.method public constructor <init>(Lppi/d1;)V
    .locals 0

    iput-object p1, p0, Lppi/e1;->b:Lppi/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lppi/e1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lppi/e1;->b:Lppi/d1;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lppi/d1;->b:Lppi/b1;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lppi/b1;->c()Lqni/q;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lqni/q;->b()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object p1, p0, Lppi/e1;->b:Lppi/d1;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lppi/d1;->b:Lppi/b1;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lppi/b1;->a()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    if-lez p1, :cond_2

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lppi/e1;->b:Lppi/d1;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lppi/d1;->b:Lppi/b1;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lppi/b1;->a()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const v2, 0x66dce92a

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    check-cast v2, Lrd9/l;

    .line 16973889
    .line 16973890
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-interface {v3}, Ljz8/c;->d()Landroid/content/Context;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-virtual {v2, v3, p1, v0, v1}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_3

    .line 16973903
    .line 16973904
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    iget-object p1, p0, Lppi/e1;->b:Lppi/d1;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lppi/d1;->b:Lppi/b1;

    .line 16973918
    .line 16973919
    iget-boolean v0, p1, Lppi/b1;->e:Z

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_4

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lppi/b1;->g:Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    return-void
.end method
