.class public final Lyoi/k1;
.super Lyoi/l1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyoi/l1<",
        "Ljjb/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljjb/j0;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "listener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lyoi/l1;-><init>(Lqfk/q;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    .line 51576832
    check-cast p1, Ljjb/j0;

    .line 51576833
    .line 51576834
    const-class v0, Lyoi/k1;

    .line 51576835
    .line 51576836
    const-string v1, "1"

    .line 51576837
    .line 51576838
    move-object v2, p0

    .line 51576839
    move-object v3, p1

    .line 51576840
    move-object v4, p2

    .line 51576841
    move v5, p3

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result p3

    .line 51576846
    if-eqz p3, :cond_0

    .line 51576847
    .line 51576848
    goto :goto_0

    .line 51576849
    :cond_0
    const-string p3, "op"

    .line 51576850
    .line 51576851
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576852
    .line 51576853
    .line 51576854
    const-string p3, "view"

    .line 51576855
    .line 51576856
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576857
    .line 51576858
    .line 51576859
    new-instance p2, Ljjb/i0;

    .line 51576860
    .line 51576861
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p3

    .line 51576865
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51576866
    .line 51576867
    const-string v0, "op.operationDisplay.mActionUrl"

    .line 51576868
    .line 51576869
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-direct {p2, p3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 51576873
    .line 51576874
    .line 51576875
    invoke-virtual {p2}, Ljjb/i0;->c()Ljava/lang/String;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p2

    .line 51576879
    sget-object p3, Lqni/w2;->c:Lqni/w2$a;

    .line 51576880
    .line 51576881
    invoke-virtual {p3}, Lqni/w2$a;->m()Lqni/w2;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v0

    .line 51576885
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v0

    .line 51576889
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result v0

    .line 51576893
    if-eqz v0, :cond_2

    .line 51576894
    .line 51576895
    const-class p1, Lkpi/k0;

    .line 51576896
    .line 51576897
    const/4 p2, 0x0

    .line 51576898
    const-string p3, "2"

    .line 51576899
    .line 51576900
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576901
    .line 51576902
    .line 51576903
    move-result p1

    .line 51576904
    if-eqz p1, :cond_1

    .line 51576905
    .line 51576906
    goto :goto_0

    .line 51576907
    :cond_1
    const/4 p1, 0x4

    .line 51576908
    const-string p3, "SHOW_FANS_TOP_LIVE_WATCH_ENTER"

    .line 51576909
    .line 51576910
    invoke-static {p3}, Lkpi/k0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object p3

    .line 51576914
    invoke-static {p1, p3, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51576915
    .line 51576916
    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_2
    iget-boolean v0, p0, Lyoi/k1;->c:Z

    .line 51576919
    .line 51576920
    if-nez v0, :cond_3

    .line 51576921
    .line 51576922
    const-string v0, "more"

    .line 51576923
    .line 51576924
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576925
    .line 51576926
    .line 51576927
    move-result p2

    .line 51576928
    if-eqz p2, :cond_3

    .line 51576929
    .line 51576930
    invoke-static {}, Lkpi/k0;->b()V

    .line 51576931
    .line 51576932
    .line 51576933
    const/4 p1, 0x1

    .line 51576934
    iput-boolean p1, p0, Lyoi/k1;->c:Z

    .line 51576935
    .line 51576936
    goto :goto_0

    .line 51576937
    :cond_3
    invoke-virtual {p3}, Lqni/w2$a;->z()Lqni/w2;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object p2

    .line 51576941
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object p2

    .line 51576945
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p1

    .line 51576949
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 51576950
    .line 51576951
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576952
    .line 51576953
    .line 51576954
    :goto_0
    return-void
.end method
