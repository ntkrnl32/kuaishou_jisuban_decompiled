.class public Lpki/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 6

    .line 51249152
    const-class v0, Lpki/f;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    move-object p0, p1

    .line 51249174
    :cond_1
    invoke-static {p0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p0

    .line 51249178
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;
    .locals 4

    .line 84606976
    const-class v0, Lpki/f;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "9"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object v0

    .line 84607017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq v0, v1, :cond_0

    .line 84607020
    .line 84607021
    check-cast v0, Lsvi/j5;

    .line 84607022
    .line 84607023
    return-object v0

    .line 84607024
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object v0

    .line 84607028
    const-string v1, "id"

    .line 84607029
    .line 84607030
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607031
    .line 84607032
    .line 84607033
    const-string p0, "button_name"

    .line 84607034
    .line 84607035
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607036
    .line 84607037
    .line 84607038
    invoke-static {p2, p3}, Lpki/f;->c(ZI)Ljava/lang/String;

    .line 84607039
    .line 84607040
    .line 84607041
    move-result-object p0

    .line 84607042
    const-string p1, "point_type"

    .line 84607043
    .line 84607044
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607045
    .line 84607046
    .line 84607047
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607048
    .line 84607049
    .line 84607050
    move-result-object p0

    .line 84607051
    const-string p1, "point_num"

    .line 84607052
    .line 84607053
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84607054
    .line 84607055
    .line 84607056
    const-string p0, "page_type"

    .line 84607057
    .line 84607058
    invoke-virtual {v0, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607059
    .line 84607060
    .line 84607061
    return-object v0
.end method

.method public static c(ZI)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    if-gtz p1, :cond_0

    const-string p0, "none"

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const-string p0, "num"

    goto :goto_0

    :cond_1
    const-string p0, "point"

    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;
    .locals 4

    .line 85196800
    const-class v0, Lpki/f;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p4, v1, v2

    .line 85196833
    .line 85196834
    const/4 v2, 0x0

    .line 85196835
    const-string v3, "8"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object v0

    .line 85196841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq v0, v1, :cond_0

    .line 85196844
    .line 85196845
    check-cast v0, Lsvi/j5;

    .line 85196846
    .line 85196847
    return-object v0

    .line 85196848
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196849
    .line 85196850
    .line 85196851
    move-result-object v0

    .line 85196852
    const-string v1, "id"

    .line 85196853
    .line 85196854
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196855
    .line 85196856
    .line 85196857
    const-string p0, "button_name"

    .line 85196858
    .line 85196859
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196860
    .line 85196861
    .line 85196862
    invoke-static {p2, p3}, Lpki/f;->c(ZI)Ljava/lang/String;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object p0

    .line 85196866
    const-string p1, "point_type"

    .line 85196867
    .line 85196868
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object p0

    .line 85196875
    const-string p1, "point_num"

    .line 85196876
    .line 85196877
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196878
    .line 85196879
    .line 85196880
    const-string p0, "page_type"

    .line 85196881
    .line 85196882
    invoke-virtual {v0, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196883
    .line 85196884
    .line 85196885
    const p0, -0x3fdd42c6

    .line 85196886
    .line 85196887
    .line 85196888
    if-lez p3, :cond_1

    .line 85196889
    .line 85196890
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196891
    .line 85196892
    .line 85196893
    move-result-object p1

    .line 85196894
    check-cast p1, Lsvi/m8;

    .line 85196895
    .line 85196896
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object p2

    .line 85196900
    invoke-virtual {p1, p2}, Lsvi/m8;->b(Ljava/lang/String;)V

    .line 85196901
    .line 85196902
    .line 85196903
    goto :goto_0

    .line 85196904
    :cond_1
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p1

    .line 85196908
    check-cast p1, Lsvi/m8;

    .line 85196909
    .line 85196910
    invoke-virtual {p1}, Lsvi/m8;->d()V

    .line 85196911
    .line 85196912
    .line 85196913
    :goto_0
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196914
    .line 85196915
    .line 85196916
    move-result-object p0

    .line 85196917
    check-cast p0, Lsvi/m8;

    .line 85196918
    .line 85196919
    invoke-virtual {p0}, Lsvi/m8;->f()Ljava/lang/String;

    .line 85196920
    .line 85196921
    .line 85196922
    move-result-object p0

    .line 85196923
    const-string p1, "redpoint_id"

    .line 85196924
    .line 85196925
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196926
    .line 85196927
    .line 85196928
    return-object v0
.end method

.method public static e(Ljava/lang/String;I)V
    .locals 4

    .line 34209792
    const-class v0, Lpki/f;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "MENU_BUTTON"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "3"

    .line 34209815
    .line 34209816
    const-string v3, "home"

    .line 34209817
    .line 34209818
    invoke-static {v2, p0, v1, p1, v3}, Lpki/f;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p0

    .line 34209822
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209827
    .line 34209828
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209829
    .line 34209830
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v2, 0x1

    .line 34209834
    if-lez p1, :cond_1

    .line 34209835
    .line 34209836
    const/4 v1, 0x1

    .line 34209837
    :cond_1
    const-string p1, "S-C1920E8B965B"

    .line 34209838
    .line 34209839
    const-string v3, "S-B23F70962E4F"

    .line 34209840
    .line 34209841
    invoke-static {p1, v3, v1}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209846
    .line 34209847
    invoke-static {v2, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance p1, Lpki/e;

    .line 34209851
    .line 34209852
    invoke-direct {p1, p0, v0}, Lpki/e;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public static f(Ljava/lang/String;I)V
    .locals 4

    .line 34209792
    const-class v0, Lpki/f;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "MENU_BUTTON"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    const-string v2, "2"

    .line 34209815
    .line 34209816
    const-string v3, "home"

    .line 34209817
    .line 34209818
    invoke-static {v2, p0, v1, p1, v3}, Lpki/f;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p0

    .line 34209822
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209827
    .line 34209828
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209829
    .line 34209830
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    if-lez p1, :cond_1

    .line 34209834
    .line 34209835
    const/4 v1, 0x1

    .line 34209836
    :cond_1
    const-string p1, "S-5790676833BE"

    .line 34209837
    .line 34209838
    const-string v2, "S-F4367F99B36F"

    .line 34209839
    .line 34209840
    invoke-static {p1, v2, v1}, Lpki/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209845
    .line 34209846
    const/4 p1, 0x3

    .line 34209847
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method
