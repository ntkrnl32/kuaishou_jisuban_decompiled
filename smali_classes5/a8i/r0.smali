.class public final synthetic La8i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/r0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, La8i/r0;->b:La8i/d1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, La8i/e1;->a()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iput p1, v0, La8i/d1;->t:I

    .line 16973842
    .line 16973843
    if-lez p1, :cond_0

    .line 16973844
    .line 16973845
    iget-boolean p1, v0, La8i/d1;->s:Z

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, La8i/d1;->u()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973856
    .line 16973857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, ": new fans show red dot"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {p1, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, La8i/d1;->E()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_0
    iget p1, v0, La8i/d1;->t:I

    .line 16973886
    .line 16973887
    if-nez p1, :cond_2

    .line 16973888
    .line 16973889
    invoke-static {}, Lq97/a;->J()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcs9/e;->g()Ltq9/s;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16973900
    .line 16973901
    invoke-interface {p1, v1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    check-cast p1, Lrb8/k;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    iget p1, p1, Lrb8/k;->a:I

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_2

    .line 16973912
    .line 16973913
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {v0, p1}, La8i/d1;->D(Lrb8/k;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_1
    const/4 p1, 0x0

    .line 16973922
    iput p1, v0, La8i/d1;->t:I

    .line 16973923
    .line 16973924
    :cond_2
    :goto_0
    return-void
.end method
