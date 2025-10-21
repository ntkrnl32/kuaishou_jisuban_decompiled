.class public final Lfii/l0;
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
.field public final synthetic b:Lfii/n0;


# direct methods
.method public constructor <init>(Lfii/n0;)V
    .locals 0

    iput-object p1, p0, Lfii/l0;->b:Lfii/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/l0;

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
    sget-object v0, Ln08/g$e;->e:Ln08/g$e;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "receive updateNoticeRedDot "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Lynb/c2;->h0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lfii/l0;->b:Lfii/n0;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lfii/n0;->C:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_1

    .line 16973874
    .line 16973875
    const-string v1, "mTabStrip"

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v1, 0x0

    .line 16973881
    :cond_1
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 16973882
    .line 16973883
    iget-object v2, p0, Lfii/l0;->b:Lfii/n0;

    .line 16973884
    .line 16973885
    iget v2, v2, Lfii/n0;->E:I

    .line 16973886
    .line 16973887
    if-ne v1, v2, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "receive updateNoticeRedDot return, current tab is notice"

    .line 16973894
    .line 16973895
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    iget-object v0, p0, Lfii/l0;->b:Lfii/n0;

    .line 16973900
    .line 16973901
    iget-boolean v1, v0, Lfii/n0;->F:Z

    .line 16973902
    .line 16973903
    const-string v2, "it"

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    invoke-virtual {v0, p1}, Lfii/n0;->ef(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    invoke-virtual {v0, p1}, Lfii/n0;->df(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    return-void
.end method
