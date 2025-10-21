.class public Lcom/kuaishou/live/longconnection/horserace/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/b;->a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/b$a;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b$a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/live/longconnection/horserace/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$a;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973842
    .line 16973843
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/horserace/b;->c:Z

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/longconnection/horserace/c;->c(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$a;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "closeAllRunner, error: "

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const/4 v0, 0x0

    .line 16973894
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const-string v1, "FastestPolicy"

    .line 16973897
    .line 16973898
    invoke-static {v1, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_1
    return-void
.end method
