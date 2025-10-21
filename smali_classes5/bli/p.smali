.class public final synthetic Lbli/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/q;


# direct methods
.method public synthetic constructor <init>(Lbli/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/p;->b:Lbli/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbli/p;->b:Lbli/q;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object p1, v0, Lbli/q;->w:Leqc/f;

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Ljava/lang/Long;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    const-wide/16 v3, 0x0

    .line 16973851
    .line 16973852
    const/4 p1, 0x2

    .line 16973853
    cmp-long v5, v1, v3

    .line 16973854
    .line 16973855
    if-gtz v5, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lbli/q;->x:Lpek/c;

    .line 16973858
    .line 16973859
    invoke-static {}, Lzki/i;->b()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const-string v2, "Request load entrance data as first show view data is not ready."

    .line 16973864
    .line 16973865
    invoke-static {v2, p1, v1}, Lbli/a;->a(Ljava/lang/String;IZ)Lbli/a;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    invoke-virtual {v0}, Lbli/q;->Ke()V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, v0, Lbli/q;->y:Leqc/f;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lbli/q;->x:Lpek/c;

    .line 16973891
    .line 16973892
    invoke-static {}, Lzki/i;->b()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    const-string v2, "Request load entrance data as click notice tab."

    .line 16973897
    .line 16973898
    invoke-static {v2, p1, v1}, Lbli/a;->a(Ljava/lang/String;IZ)Lbli/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    :goto_0
    return-void
.end method
