.class public final Lge7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V
    .locals 4

    .line 85065728
    const-class v0, Lge7/e;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "1"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const-string v0, "<this>"

    .line 85065765
    .line 85065766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065767
    .line 85065768
    .line 85065769
    const-string p0, "context"

    .line 85065770
    .line 85065771
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string p0, "exceptionBiz"

    .line 85065775
    .line 85065776
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065777
    .line 85065778
    .line 85065779
    const-string p0, "exceptionKey"

    .line 85065780
    .line 85065781
    invoke-static {p4, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065782
    .line 85065783
    .line 85065784
    if-nez p2, :cond_1

    .line 85065785
    .line 85065786
    const-string p0, "uri is null"

    .line 85065787
    .line 85065788
    invoke-static {p3, p4, p0}, Lcom/kuaishou/tuna_component/guard/b;->a(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065789
    .line 85065790
    .line 85065791
    return-void

    .line 85065792
    :cond_1
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p0

    .line 85065796
    new-instance p1, Lge7/e$a;

    .line 85065797
    .line 85065798
    invoke-direct {p1, p3, p4, p2}, Lge7/e$a;-><init>(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065799
    .line 85065800
    .line 85065801
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 85065802
    .line 85065803
    .line 85065804
    return-void
.end method
