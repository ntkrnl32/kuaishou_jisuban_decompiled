.class public Lcom/kuaishou/live/longconnection/horserace/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/c;->b()Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kuaishou/live/longconnection/horserace/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/c$a;->b:Lcom/kuaishou/live/longconnection/horserace/c;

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
    check-cast p1, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/c$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v0, "HorseRunner raceReturn, mHasStop:"

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c$a;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973848
    .line 16973849
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/horserace/c;->d:Z

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, ", liveStreamId: "

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c$a;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/c;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, ", mHorse: "

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c$a;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, ", ServerUriInfo: "

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/c$a;->b:Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/horserace/c;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->h()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    const-string v1, "HorseRunner"

    .line 16973906
    .line 16973907
    invoke-static {v1, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method
