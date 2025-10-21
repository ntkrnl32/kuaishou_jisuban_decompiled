.class public Lr25/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwk0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr25/c;


# direct methods
.method public constructor <init>(Lr25/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lodk/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lr25/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "onChannelInactive, liveStreamId: "

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lr25/c;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, ", lastErrorCode: "

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->e()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const-string v1, "ConnectOperation"

    .line 16973878
    .line 16973879
    invoke-static {v1, p1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->s()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973892
    .line 16973893
    const/4 v0, 0x0

    .line 16973894
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/j;->o(Lwk0/d;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->e()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-nez p1, :cond_1

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973908
    .line 16973909
    iget-object p1, p1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973910
    .line 16973911
    const/16 v0, 0x41b

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/j;->p(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p0, Lr25/c$c;->a:Lr25/c;

    .line 16973917
    .line 16973918
    iget-object p1, p1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    new-instance v0, Lr25/c$c$a;

    .line 16973925
    .line 16973926
    invoke-direct {v0, p0}, Lr25/c$c$a;-><init>(Lr25/c$c;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_1
    return-void
.end method
