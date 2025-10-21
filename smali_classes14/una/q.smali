.class public final synthetic Luna/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvna/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvna/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/q;->b:Lvna/d;

    iput-object p2, p0, Luna/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Luna/q;->b:Lvna/d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Luna/q;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v3, "notify end error: "

    .line 16973836
    .line 16973837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v3, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    const-string v3, "ObiwanUploader"

    .line 16973853
    .line 16973854
    invoke-static {v3, v2}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    iget-object v3, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Lwna/j;->h(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    iget-object v0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973871
    .line 16973872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const/16 v1, -0x16

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v0, v1, p1}, Lwna/j;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method
