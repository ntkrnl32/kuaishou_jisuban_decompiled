.class public Lcom/kuaishou/live/longconnection/connector/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/d;->D(Lcom/kuaishou/live/longconnection/connector/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/l;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/d;Lcom/kuaishou/live/longconnection/connector/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->b:Lcom/kuaishou/live/longconnection/connector/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/connector/d$e;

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
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/d;->d()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "reconnect accept, liveStreamId: "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->b:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, ", mIsRacing:"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973868
    .line 16973869
    iget-boolean v1, v1, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v1, 0x1

    .line 16973879
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const/4 v2, 0x0

    .line 16973882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "mRace:"

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v4, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973893
    .line 16973894
    iget-object v4, v4, Lcom/kuaishou/live/longconnection/connector/d;->b:Lcom/kuaishou/android/live/model/Race;

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    aput-object v3, v1, v2

    .line 16973904
    .line 16973905
    invoke-static {p1, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973909
    .line 16973910
    iget-boolean v0, p1, Lcom/kuaishou/live/longconnection/connector/d;->e:Z

    .line 16973911
    .line 16973912
    const/4 v1, 0x0

    .line 16973913
    if-nez v0, :cond_1

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/connector/d;->c:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/longconnection/connector/b;->r(Lo25/a;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973921
    .line 16973922
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->b:Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/d;->e(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/d$e;->c:Lcom/kuaishou/live/longconnection/connector/d;

    .line 16973928
    .line 16973929
    iput-object v1, p1, Lcom/kuaishou/live/longconnection/connector/d;->h:Lfek/b;

    .line 16973930
    .line 16973931
    :goto_0
    return-void
.end method
