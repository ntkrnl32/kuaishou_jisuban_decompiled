.class public final synthetic Luki/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/n;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Luki/n;->b:Luki/l0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Luki/l0;

    .line 16973832
    .line 16973833
    const-string v1, "20"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    sget-object p1, Llnb/j;->z:Lls/x;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    const v1, 0x5a2b5479

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    if-eq p1, v2, :cond_6

    .line 16973859
    .line 16973860
    const/4 v3, 0x2

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eq p1, v3, :cond_3

    .line 16973863
    .line 16973864
    const/4 v3, 0x3

    .line 16973865
    if-eq p1, v3, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Lmp8/a;

    .line 16973873
    .line 16973874
    iget v1, v0, Luki/l0;->I:I

    .line 16973875
    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v2, 0x0

    .line 16973880
    :goto_0
    invoke-interface {p1, v2}, Lmp8/a;->Tw0(Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lmp8/a;

    .line 16973889
    .line 16973890
    iget v1, v0, Luki/l0;->J:I

    .line 16973891
    .line 16973892
    if-lez v1, :cond_5

    .line 16973893
    .line 16973894
    iget v3, v0, Luki/l0;->I:I

    .line 16973895
    .line 16973896
    if-eq v3, v1, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    const/4 v2, 0x0

    .line 16973900
    :cond_5
    :goto_1
    invoke-interface {p1, v2}, Lmp8/a;->Tw0(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_6
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Lmp8/a;

    .line 16973909
    .line 16973910
    invoke-interface {p1, v2}, Lmp8/a;->Tw0(Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_2
    iget-object p1, v0, Luki/l0;->j:Lrki/e;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_7

    .line 16973916
    .line 16973917
    iget-object p1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Luki/l0;->M(Leli/e;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, v0, Luki/l0;->j:Lrki/e;

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Lrki/e;->c()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_7
    return-void
.end method
