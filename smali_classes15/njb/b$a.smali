.class public final Lnjb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnjb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lnjb/b;Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 136445952
    const-class v0, Lnjb/b$a;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    const/4 v2, 0x0

    .line 136445959
    if-eqz v1, :cond_0

    .line 136445960
    .line 136445961
    const/16 v1, 0x8

    .line 136445962
    .line 136445963
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v3, 0x0

    .line 136445966
    aput-object p0, v1, v3

    .line 136445967
    .line 136445968
    const/4 v3, 0x1

    .line 136445969
    aput-object p1, v1, v3

    .line 136445970
    .line 136445971
    const/4 v3, 0x2

    .line 136445972
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object v4

    .line 136445976
    aput-object v4, v1, v3

    .line 136445977
    .line 136445978
    const/4 v3, 0x3

    .line 136445979
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445980
    .line 136445981
    .line 136445982
    move-result-object v4

    .line 136445983
    aput-object v4, v1, v3

    .line 136445984
    .line 136445985
    const/4 v3, 0x4

    .line 136445986
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445987
    .line 136445988
    .line 136445989
    move-result-object v4

    .line 136445990
    aput-object v4, v1, v3

    .line 136445991
    .line 136445992
    const/4 v3, 0x5

    .line 136445993
    aput-object v2, v1, v3

    .line 136445994
    .line 136445995
    const/4 v3, 0x6

    .line 136445996
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-object v4

    .line 136446000
    aput-object v4, v1, v3

    .line 136446001
    .line 136446002
    const/4 v3, 0x7

    .line 136446003
    aput-object v2, v1, v3

    .line 136446004
    .line 136446005
    const-string v3, "2"

    .line 136446006
    .line 136446007
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446008
    .line 136446009
    .line 136446010
    move-result v0

    .line 136446011
    if-eqz v0, :cond_0

    .line 136446012
    .line 136446013
    return-void

    .line 136446014
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 136446015
    .line 136446016
    if-eqz v0, :cond_1

    .line 136446017
    .line 136446018
    const-string v2, ""

    .line 136446019
    .line 136446020
    :cond_1
    move-object v10, v2

    .line 136446021
    move-object v4, p0

    .line 136446022
    move-object v5, p1

    .line 136446023
    move-wide v6, p2

    .line 136446024
    move v8, p4

    .line 136446025
    move/from16 v9, p5

    .line 136446026
    .line 136446027
    invoke-interface/range {v4 .. v10}, Lnjb/b;->onPosterGenerateEvent(Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;)V

    .line 136446028
    .line 136446029
    .line 136446030
    return-void
.end method

.method public static synthetic b(Lnjb/b;Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102432768
    const-class p3, Lnjb/b$a;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    const/4 v1, 0x4

    .line 102432776
    if-eqz p5, :cond_0

    .line 102432777
    .line 102432778
    const/4 p5, 0x6

    .line 102432779
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p5, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p5, v2

    .line 102432786
    .line 102432787
    const/4 v2, 0x2

    .line 102432788
    aput-object p2, p5, v2

    .line 102432789
    .line 102432790
    const/4 v2, 0x3

    .line 102432791
    aput-object v0, p5, v2

    .line 102432792
    .line 102432793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v2

    .line 102432797
    aput-object v2, p5, v1

    .line 102432798
    .line 102432799
    const/4 v2, 0x5

    .line 102432800
    aput-object v0, p5, v2

    .line 102432801
    .line 102432802
    const-string v2, "1"

    .line 102432803
    .line 102432804
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result p3

    .line 102432808
    if-eqz p3, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102432812
    .line 102432813
    if-eqz p3, :cond_1

    .line 102432814
    .line 102432815
    const-string v0, ""

    .line 102432816
    .line 102432817
    :cond_1
    invoke-interface {p0, p1, p2, v0}, Lnjb/b;->onTkViewRenderEvent(Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 102432818
    .line 102432819
    .line 102432820
    return-void
.end method
