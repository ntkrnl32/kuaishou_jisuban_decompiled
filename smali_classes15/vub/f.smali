.class public final synthetic Lvub/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvub/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvub/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/f;->b:Lvub/h;

    iput-object p2, p0, Lvub/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lvub/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    iget-object v0, p0, Lvub/f;->b:Lvub/h;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lvub/f;->c:Ljava/lang/String;

    .line 24182787
    .line 24182788
    iget-object v2, p0, Lvub/f;->d:Ljava/lang/String;

    .line 24182789
    .line 24182790
    check-cast p1, Ljava/lang/Long;

    .line 24182791
    .line 24182792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    sget-object p1, Lvub/h;->i:Ljava/lang/String;

    .line 24182796
    .line 24182797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v4, "showTransitionAnimationFinished timeout 5s, thread:"

    .line 24182803
    .line 24182804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v4

    .line 24182811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v3

    .line 24182818
    invoke-static {p1, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    :try_start_0
    const-string p1, "timer"

    .line 24182822
    .line 24182823
    invoke-virtual {v0, v1, v2, p1}, Lvub/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/kwai/yoda/bridge/YodaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182824
    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :catch_0
    move-exception p1

    .line 24182828
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 24182829
    .line 24182830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v2, "hideTransitionAnimation timeout fail, "

    .line 24182836
    .line 24182837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :catch_1
    move-exception p1

    .line 24182856
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 24182857
    .line 24182858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182861
    .line 24182862
    .line 24182863
    const-string v2, "hideTransitionAnimation timeout fail, code:"

    .line 24182864
    .line 24182865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 24182869
    .line 24182870
    .line 24182871
    move-result v2

    .line 24182872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    const-string v2, ", message:"

    .line 24182876
    .line 24182877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaException;->getMessage()Ljava/lang/String;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object p1

    .line 24182891
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182892
    .line 24182893
    .line 24182894
    :goto_0
    return-void
.end method
