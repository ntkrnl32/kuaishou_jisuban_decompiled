.class public final synthetic Lu31/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lu31/o;

.field public final synthetic c:Lu31/o$b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lu31/o;Lu31/o$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31/l;->b:Lu31/o;

    iput-object p2, p0, Lu31/l;->c:Lu31/o$b;

    iput p3, p0, Lu31/l;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lu31/l;->b:Lu31/o;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lu31/l;->c:Lu31/o$b;

    .line 16973827
    .line 16973828
    iget v2, p0, Lu31/l;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v3, p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;->b:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iput-object v3, v1, Lu31/o$b;->g:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/core/manager/f$a;->a:Ljava/lang/Object;

    .line 16973840
    .line 16973841
    check-cast p1, Ljava/util/List;

    .line 16973842
    .line 16973843
    const-class v1, Lu31/o;

    .line 16973844
    .line 16973845
    const-string v3, "6"

    .line 16973846
    .line 16973847
    invoke-static {v1, v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_0

    .line 16973854
    .line 16973855
    move-object p1, v0

    .line 16973856
    check-cast p1, Ljava/util/List;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "cutBitmaps, cutCount = "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, ", originBitmaps.size = "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    const/4 v3, 0x0

    .line 16973893
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    const-string v4, "SkinResourceHelper"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v4, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    if-ltz v2, :cond_2

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-ge v2, v0, :cond_2

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_1

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    sub-int/2addr v0, v2

    .line 16973920
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    :cond_2
    :goto_0
    return-object p1
.end method
