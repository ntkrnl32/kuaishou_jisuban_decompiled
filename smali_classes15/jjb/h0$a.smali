.class public final Ljjb/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljjb/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Ljjb/h0<",
            "TTConf;>;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 102432768
    const-class v0, Ljjb/h0$a;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    const/4 v2, 0x0

    .line 102432775
    if-eqz v1, :cond_0

    .line 102432776
    .line 102432777
    const/4 v1, 0x6

    .line 102432778
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v3, 0x0

    .line 102432781
    aput-object p0, v1, v3

    .line 102432782
    .line 102432783
    const/4 v3, 0x1

    .line 102432784
    aput-object p1, v1, v3

    .line 102432785
    .line 102432786
    const/4 v3, 0x2

    .line 102432787
    aput-object p2, v1, v3

    .line 102432788
    .line 102432789
    const/4 v3, 0x3

    .line 102432790
    aput-object p3, v1, v3

    .line 102432791
    .line 102432792
    const/4 v3, 0x4

    .line 102432793
    aput-object p4, v1, v3

    .line 102432794
    .line 102432795
    const/4 v3, 0x5

    .line 102432796
    aput-object p5, v1, v3

    .line 102432797
    .line 102432798
    const-string v3, "1"

    .line 102432799
    .line 102432800
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432801
    .line 102432802
    .line 102432803
    move-result-object v0

    .line 102432804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102432805
    .line 102432806
    if-eq v0, v1, :cond_0

    .line 102432807
    .line 102432808
    check-cast v0, Ljjb/d0;

    .line 102432809
    .line 102432810
    return-object v0

    .line 102432811
    :cond_0
    const-string v0, "conf"

    .line 102432812
    .line 102432813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432814
    .line 102432815
    .line 102432816
    const-string/jumbo v0, "urlMgr"

    .line 102432817
    .line 102432818
    .line 102432819
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432820
    .line 102432821
    .line 102432822
    if-eqz p1, :cond_2

    .line 102432823
    .line 102432824
    if-nez p3, :cond_1

    .line 102432825
    .line 102432826
    goto :goto_0

    .line 102432827
    :cond_1
    invoke-interface/range {p0 .. p5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 102432828
    .line 102432829
    .line 102432830
    move-result-object v2

    .line 102432831
    :cond_2
    :goto_0
    return-object v2
.end method
