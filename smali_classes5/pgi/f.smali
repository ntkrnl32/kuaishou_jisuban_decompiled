.class public final Lpgi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkbg/o0;I)V
    .locals 5

    .line 34209792
    const-class v0, Lpgi/f;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "page"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209815
    .line 34209816
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209820
    .line 34209821
    const-string v0, "SETTINGS_INFORMATION_POPUP"

    .line 34209822
    .line 34209823
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const-string v3, "button_name"

    .line 34209830
    .line 34209831
    const-string v4, "SOCIAL_SHAKE"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const-string v3, "click_type"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209850
    .line 34209851
    const/4 p1, 0x1

    .line 34209852
    const-string v0, "3390375"

    .line 34209853
    .line 34209854
    invoke-static {v0, p0, p1, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method
