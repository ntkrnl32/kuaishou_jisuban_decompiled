.class public Lcom/kwai/tokenshare/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwij/b;


# instance fields
.field public final synthetic a:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lfpa/l;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lfpa/l;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lsvf/a;

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1, p1}, Lsvf/a;-><init>(Lcom/kwai/framework/model/router/RouteType;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-object v0
.end method

.method public b(ILjava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const v0, -0x5fe02906

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    check-cast v0, Ltqi/c;

    .line 34209819
    .line 34209820
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v2, "isAllowShowDialog hasSplash:"

    .line 34209830
    .line 34209831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    const-string v2, "KwaiTokenInitModule"

    .line 34209842
    .line 34209843
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const/4 v1, 0x1

    .line 34209847
    if-eqz v0, :cond_1

    .line 34209848
    .line 34209849
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->v:Z

    .line 34209850
    .line 34209851
    const/4 v2, 0x3

    .line 34209852
    if-ne p1, v2, :cond_1

    .line 34209853
    .line 34209854
    const-string p1, "downloadVideo"

    .line 34209855
    .line 34209856
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p1

    .line 34209860
    if-eqz p1, :cond_1

    .line 34209861
    .line 34209862
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-static {p1}, Ljob/t0;->i(Landroid/content/Context;)Ljob/l;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-interface {p1}, Ljob/l;->d()V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 34209874
    .line 34209875
    return p1
.end method

.method public c()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "androidShareTokenOnMain"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "KwaiTokenInitModule"

    .line 327700
    .line 327701
    const-string v1, "isAndroidShowNewTokenDialogRightNow:t"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    return v0
.end method

.method public e()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    const-string v2, "keyAndroidClipWriteCheckEnable"

    .line 720921
    .line 720922
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v2, "isAndroidClipWriteCheckEnable:"

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    const-string v2, "KwaiTokenInitModule"

    .line 720944
    .line 720945
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return v0
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 50593793
    .line 50593794
    const-string v1, "14"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p3

    .line 50593804
    if-eqz p3, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 p3, 0x1

    .line 50593808
    if-ne p1, p3, :cond_1

    .line 50593809
    .line 50593810
    iget-object p1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 50593811
    .line 50593812
    iput-object p2, p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 50593813
    .line 50593814
    const p2, -0x3647a109

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p2

    .line 50593821
    check-cast p2, Lruf/b;

    .line 50593822
    .line 50593823
    invoke-interface {p2}, Lruf/b;->uh()Ljava/lang/String;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p2

    .line 50593827
    iput-object p2, p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 50593828
    .line 50593829
    const p1, -0x74ebc633

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    check-cast p1, Lruf/j;

    .line 50593837
    .line 50593838
    iget-object p2, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 50593839
    .line 50593840
    iget-object p2, p2, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 50593841
    .line 50593842
    iget-object p3, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 50593843
    .line 50593844
    iget-object p3, p3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 50593845
    .line 50593846
    invoke-interface {p1, p2, p3}, Lruf/j;->ss(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    :cond_1
    return-void
.end method

.method public g()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 327703
    .line 327704
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "KwaiTokenInitModule"

    .line 327700
    .line 327701
    const-string v1, "isTokenDialogCheckConflict"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 50593793
    .line 50593794
    const-string v1, "10"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p3

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p3, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p3, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 p3, 0x1

    .line 50593816
    if-ne p1, p3, :cond_2

    .line 50593817
    .line 50593818
    invoke-static {}, Llob/a;->c()Llob/a;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p1

    .line 50593822
    invoke-virtual {p1, p2}, Llob/a;->d(Ljava/lang/String;)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p1

    .line 50593826
    if-eqz p1, :cond_2

    .line 50593827
    .line 50593828
    iget-object p1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 50593829
    .line 50593830
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j()Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result p1

    .line 50593834
    if-nez p1, :cond_1

    .line 50593835
    .line 50593836
    iget-object p1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 50593837
    .line 50593838
    iget-object p1, p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->k:Lcom/kwai/tokenshare/a;

    .line 50593839
    .line 50593840
    new-instance v0, Lcom/kwai/tokenshare/i$a;

    .line 50593841
    .line 50593842
    invoke-direct {v0, p0, p2}, Lcom/kwai/tokenshare/i$a;-><init>(Lcom/kwai/tokenshare/i;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p1, v0}, Lcom/kwai/tokenshare/a;->a(Lcom/kwai/tokenshare/a$a;)V

    .line 50593846
    .line 50593847
    .line 50593848
    goto :goto_0

    .line 50593849
    :cond_1
    new-instance p1, Ljob/g0;

    .line 50593850
    .line 50593851
    invoke-direct {p1, p2}, Ljob/g0;-><init>(Ljava/lang/String;)V

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50593855
    .line 50593856
    .line 50593857
    :goto_0
    return p3

    .line 50593858
    :cond_2
    const/4 p1, 0x0

    .line 50593859
    return p1
.end method

.method public j()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    const-string v2, "shareSDKSameClipboardBlock"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public k(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/content/ClipData;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "growth_share_token"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0, v0}, Ljob/c;->a(Landroid/content/ClipboardManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/tokenshare/i;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 68288529
    .line 68288530
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 68288531
    .line 68288532
    .line 68288533
    return-void
.end method

.method public m()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public n(Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/tokenshare/i;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    iget-object v1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 34209808
    .line 34209809
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v2, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 34209813
    .line 34209814
    const-string v3, "18"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/String;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 v1, 0x0

    .line 34209826
    :try_start_0
    iget p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 34209827
    .line 34209828
    invoke-static {p1}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-eqz v0, :cond_2

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-interface {v0}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v0

    .line 34209865
    const/4 v2, 0x0

    .line 34209866
    const/16 v3, 0x10

    .line 34209867
    .line 34209868
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    invoke-static {p2, p1, v0}, Ly4k/d0;->a([B[BLjava/lang/String;)[B

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    const/4 p2, 0x2

    .line 34209877
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209881
    :catchall_0
    :goto_0
    return-object v1
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public q()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-wide/16 v1, 0x5dc

    .line 327704
    .line 327705
    const-string v3, "androidSameTokenModelInfoDuration"

    .line 327706
    .line 327707
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public r()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/16 v1, 0xa

    .line 327704
    .line 327705
    const-string v2, "keyAndroidTokenTimeoutDuration"

    .line 327706
    .line 327707
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "KwaiTokenInitModule"

    .line 17170444
    .line 17170445
    const-string v1, "setClipBoardTokenShowed"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const v0, -0x1ff73b07

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->qi0(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    const v0, 0x4f878389

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lhzh/d0;

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->p()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    invoke-interface {v0, v1, p1}, Lhzh/d0;->XC0(ZLjava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/tokenshare/i;

    .line 50593795
    .line 50593796
    const-string v2, "7"

    .line 50593797
    .line 50593798
    move-object v3, p0

    .line 50593799
    move v4, p1

    .line 50593800
    move-object v5, p2

    .line 50593801
    move-object v6, p3

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const v1, 0x478f20b1

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v1

    .line 50593822
    check-cast v1, Lkob/b;

    .line 50593823
    .line 50593824
    sget-object v2, Lqni/r;->a:Ljava/lang/String;

    .line 50593825
    .line 50593826
    const v3, 0x4b316083    # 1.1624579E7f

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v3

    .line 50593833
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 50593834
    .line 50593835
    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v3

    .line 50593839
    const-class v4, Lcom/kwai/tokenshare/i;

    .line 50593840
    .line 50593841
    const-string v5, "5"

    .line 50593842
    .line 50593843
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v4

    .line 50593847
    const/4 v5, 0x1

    .line 50593848
    if-eq v4, v0, :cond_1

    .line 50593849
    .line 50593850
    check-cast v4, Ljava/lang/String;

    .line 50593851
    .line 50593852
    goto :goto_1

    .line 50593853
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->p()Z

    .line 50593854
    .line 50593855
    .line 50593856
    move-result v0

    .line 50593857
    if-eqz v0, :cond_2

    .line 50593858
    .line 50593859
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->m()Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result v0

    .line 50593863
    if-eqz v0, :cond_2

    .line 50593864
    .line 50593865
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->t:Z

    .line 50593866
    .line 50593867
    if-nez v0, :cond_2

    .line 50593868
    .line 50593869
    const-string v0, "firstColdLaunchToday"

    .line 50593870
    .line 50593871
    goto :goto_0

    .line 50593872
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->p()Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result v0

    .line 50593876
    if-eqz v0, :cond_3

    .line 50593877
    .line 50593878
    const-string v0, "coldLaunch"

    .line 50593879
    .line 50593880
    goto :goto_0

    .line 50593881
    :cond_3
    const-string v0, "hotLaunch"

    .line 50593882
    .line 50593883
    :goto_0
    move-object v4, v0

    .line 50593884
    sput-boolean v5, Lcom/kwai/tokenshare/KwaiTokenInitModule;->t:Z

    .line 50593885
    .line 50593886
    :goto_1
    invoke-interface {v1, p2, v2, v3, v4}, Lkob/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object v0

    .line 50593890
    sget-object v1, Lcom/kwai/tokenshare/g;->b:Lcom/kwai/tokenshare/g;

    .line 50593891
    .line 50593892
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593893
    .line 50593894
    .line 50593895
    move-result-object v0

    .line 50593896
    new-instance v1, Ljob/f0;

    .line 50593897
    .line 50593898
    invoke-direct {v1, p0, p2}, Ljob/f0;-><init>(Lcom/kwai/tokenshare/i;Ljava/lang/String;)V

    .line 50593899
    .line 50593900
    .line 50593901
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object v0

    .line 50593905
    sget-object v1, Lcom/kwai/tokenshare/h;->b:Lcom/kwai/tokenshare/h;

    .line 50593906
    .line 50593907
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-object v0

    .line 50593911
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50593912
    .line 50593913
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object v0

    .line 50593917
    new-instance v1, Ljob/e0;

    .line 50593918
    .line 50593919
    invoke-direct {v1, p0, p1, p3, p2}, Ljob/e0;-><init>(Lcom/kwai/tokenshare/i;ILjava/lang/String;Ljava/lang/String;)V

    .line 50593920
    .line 50593921
    .line 50593922
    new-instance v2, Ljob/d0;

    .line 50593923
    .line 50593924
    invoke-direct {v2, p0, p1, p3, p2}, Ljob/d0;-><init>(Lcom/kwai/tokenshare/i;ILjava/lang/String;Ljava/lang/String;)V

    .line 50593925
    .line 50593926
    .line 50593927
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50593928
    .line 50593929
    .line 50593930
    return v5
.end method

.method public final u(Lcom/kwai/tokenshare/model/TokenInfoModel;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/tokenshare/i;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->u:Z

    .line 34078732
    .line 34078733
    if-nez v0, :cond_2

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->p()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/kwai/tokenshare/i;->m()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_2

    .line 34078746
    .line 34078747
    const/4 v0, 0x1

    .line 34078748
    sput-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->u:Z

    .line 34078749
    .line 34078750
    const-string v0, ""

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    iget-object p1, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mShareId:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    move-object p1, v0

    .line 34078762
    :goto_0
    iget-object v1, p0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 34078763
    .line 34078764
    const/4 v2, 0x0

    .line 34078765
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_2
    return-void
.end method
