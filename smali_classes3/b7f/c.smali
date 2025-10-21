.class public Lb7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lb7f/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x7

    .line 34209805
    const-string v1, "PUSH_GUIDE_RESULT"

    .line 34209806
    .line 34209807
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209812
    .line 34209813
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    const-string v3, "push_type"

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209825
    .line 34209826
    .line 34209827
    if-eqz p0, :cond_1

    .line 34209828
    .line 34209829
    const-string p0, "SUCCESS"

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const-string p0, "FAILED"

    .line 34209833
    .line 34209834
    :goto_0
    const-string p1, "task_result"

    .line 34209835
    .line 34209836
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public static b(Landroid/net/Uri;)V
    .locals 3

    .line 17367040
    const-class v0, Lb7f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const-string v1, "uri"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    const/16 v0, 0xe

    .line 17367070
    .line 17367071
    const-string v1, "UnexpectedPushInject"

    .line 17367072
    .line 17367073
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
