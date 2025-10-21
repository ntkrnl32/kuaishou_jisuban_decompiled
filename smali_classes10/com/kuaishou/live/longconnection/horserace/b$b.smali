.class public Lcom/kuaishou/live/longconnection/horserace/b$b;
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
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/b$b;->b:Lcom/kuaishou/live/longconnection/horserace/b;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "raceSuccess, "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v2, "FastestPolicy"

    .line 16973860
    .line 16973861
    invoke-static {v2, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 16973868
    .line 16973869
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$b;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973872
    .line 16973873
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/horserace/b;->c:Z

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973878
    .line 16973879
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$b;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_1

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973901
    .line 16973902
    const-string v2, "other horse success"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/horserace/c;->c(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$b;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973909
    .line 16973910
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b$b;->b:Lcom/kuaishou/live/longconnection/horserace/b;

    .line 16973916
    .line 16973917
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    :goto_1
    return-void
.end method
