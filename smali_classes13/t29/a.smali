.class public Lt29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfs9/a;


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


# virtual methods
.method public k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lt29/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    aput-object p4, v1, v4

    .line 86048790
    .line 86048791
    const/4 v4, 0x4

    .line 86048792
    aput-object p5, v1, v4

    .line 86048793
    .line 86048794
    const-string p5, "1"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p5

    .line 86048800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048801
    .line 86048802
    if-eq p5, v0, :cond_0

    .line 86048803
    .line 86048804
    check-cast p5, Ljava/lang/String;

    .line 86048805
    .line 86048806
    return-object p5

    .line 86048807
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 86048808
    .line 86048809
    .line 86048810
    move-result p5

    .line 86048811
    if-nez p5, :cond_1

    .line 86048812
    .line 86048813
    sget-object p5, Ljz8/a;->m:Ljava/lang/String;

    .line 86048814
    .line 86048815
    const-string v0, "99999"

    .line 86048816
    .line 86048817
    invoke-virtual {p5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86048818
    .line 86048819
    .line 86048820
    move-result p5

    .line 86048821
    if-eqz p5, :cond_4

    .line 86048822
    .line 86048823
    :cond_1
    const-string p5, "rn_clipboard"

    .line 86048824
    .line 86048825
    if-ne p2, p5, :cond_2

    .line 86048826
    .line 86048827
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object p5

    .line 86048831
    const-string v0, "\u8bf7\u4f7f\u7528BridgeCenter\u63d0\u4f9b\u7684getClipboard\u6865\uff0c\u4e0d\u8981\u8c03\u7528Core\u7684\u6865"

    .line 86048832
    .line 86048833
    invoke-static {p5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object p5

    .line 86048837
    invoke-virtual {p5}, Landroid/widget/Toast;->show()V

    .line 86048838
    .line 86048839
    .line 86048840
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048841
    .line 86048842
    .line 86048843
    move-result p5

    .line 86048844
    if-nez p5, :cond_3

    .line 86048845
    .line 86048846
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048847
    .line 86048848
    .line 86048849
    move-result p5

    .line 86048850
    if-nez p5, :cond_3

    .line 86048851
    .line 86048852
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048853
    .line 86048854
    .line 86048855
    move-result p5

    .line 86048856
    if-eqz p5, :cond_4

    .line 86048857
    .line 86048858
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86048859
    .line 86048860
    .line 86048861
    move-result-object p5

    .line 86048862
    const-string v0, "biz, scence, alertScene, \u4e09\u4e2a\u53c2\u6570\u5fc5\u987b\u90fd\u4e0d\u4e3a\u7a7a"

    .line 86048863
    .line 86048864
    invoke-static {p5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object p5

    .line 86048868
    invoke-virtual {p5}, Landroid/widget/Toast;->show()V

    .line 86048869
    .line 86048870
    .line 86048871
    :cond_4
    sget-object v4, Ltc9/t;->a:Ltc9/t;

    .line 86048872
    .line 86048873
    const/4 v9, 0x0

    .line 86048874
    move-object v5, p1

    .line 86048875
    move-object v6, p2

    .line 86048876
    move-object v7, p3

    .line 86048877
    move-object v8, p4

    .line 86048878
    invoke-virtual/range {v4 .. v9}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 86048879
    .line 86048880
    .line 86048881
    move-result-object p1

    .line 86048882
    invoke-virtual {p1}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 86048883
    .line 86048884
    .line 86048885
    move-result-object p1

    .line 86048886
    const-string p2, ""

    .line 86048887
    .line 86048888
    if-eqz p1, :cond_6

    .line 86048889
    .line 86048890
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 86048891
    .line 86048892
    .line 86048893
    move-result p3

    .line 86048894
    if-lt p3, v2, :cond_6

    .line 86048895
    .line 86048896
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 86048897
    .line 86048898
    .line 86048899
    move-result-object p1

    .line 86048900
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object p1

    .line 86048904
    if-nez p1, :cond_5

    .line 86048905
    .line 86048906
    return-object p2

    .line 86048907
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86048908
    .line 86048909
    .line 86048910
    move-result-object p1

    .line 86048911
    return-object p1

    .line 86048912
    :cond_6
    return-object p2
.end method
