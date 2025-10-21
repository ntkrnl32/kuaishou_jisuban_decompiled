.class public final Lfs9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfs9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lfs9/b$a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    .line 86048768
    move-object v1, p1

    .line 86048769
    move-object/from16 v0, p5

    .line 86048770
    .line 86048771
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048772
    .line 86048773
    const-class v3, Lfs9/b$a;

    .line 86048774
    .line 86048775
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048776
    .line 86048777
    .line 86048778
    move-result v4

    .line 86048779
    const/4 v5, 0x4

    .line 86048780
    const/4 v6, 0x3

    .line 86048781
    const/4 v7, 0x2

    .line 86048782
    const/4 v8, 0x5

    .line 86048783
    const/4 v9, 0x1

    .line 86048784
    const/4 v10, 0x0

    .line 86048785
    if-eqz v4, :cond_0

    .line 86048786
    .line 86048787
    new-array v4, v8, [Ljava/lang/Object;

    .line 86048788
    .line 86048789
    aput-object v1, v4, v10

    .line 86048790
    .line 86048791
    aput-object p2, v4, v9

    .line 86048792
    .line 86048793
    aput-object p3, v4, v7

    .line 86048794
    .line 86048795
    aput-object p4, v4, v6

    .line 86048796
    .line 86048797
    aput-object v0, v4, v5

    .line 86048798
    .line 86048799
    const-string v11, "2"

    .line 86048800
    .line 86048801
    move-object v12, p0

    .line 86048802
    invoke-static {v4, p0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object v3

    .line 86048806
    if-eq v3, v2, :cond_1

    .line 86048807
    .line 86048808
    check-cast v3, Ljava/lang/String;

    .line 86048809
    .line 86048810
    return-object v3

    .line 86048811
    :cond_0
    move-object v12, p0

    .line 86048812
    :cond_1
    const-string v3, "biz"

    .line 86048813
    .line 86048814
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const-string v3, "context"

    .line 86048818
    .line 86048819
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    sget-object v3, Lfs9/b;->a:Lfs9/a;

    .line 86048823
    .line 86048824
    const/4 v4, 0x0

    .line 86048825
    if-nez v3, :cond_4

    .line 86048826
    .line 86048827
    const-string v1, "clipboard"

    .line 86048828
    .line 86048829
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v0

    .line 86048833
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 86048834
    .line 86048835
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048836
    .line 86048837
    .line 86048838
    check-cast v0, Landroid/content/ClipboardManager;

    .line 86048839
    .line 86048840
    const-string v1, "dqn0lybk/meu/MeuDnjrcqbteJfnqgs&Dqnrbpjqo"

    .line 86048841
    .line 86048842
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object v0

    .line 86048846
    if-eqz v0, :cond_3

    .line 86048847
    .line 86048848
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 86048849
    .line 86048850
    .line 86048851
    move-result v1

    .line 86048852
    if-lt v1, v9, :cond_3

    .line 86048853
    .line 86048854
    invoke-virtual {v0, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object v0

    .line 86048858
    const-string v1, "firstItem"

    .line 86048859
    .line 86048860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048861
    .line 86048862
    .line 86048863
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object v0

    .line 86048867
    if-eqz v0, :cond_2

    .line 86048868
    .line 86048869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048870
    .line 86048871
    .line 86048872
    move-result-object v4

    .line 86048873
    :cond_2
    return-object v4

    .line 86048874
    :cond_3
    const-string v0, ""

    .line 86048875
    .line 86048876
    return-object v0

    .line 86048877
    :cond_4
    if-eqz v3, :cond_6

    .line 86048878
    .line 86048879
    const/16 v0, 0x10

    .line 86048880
    .line 86048881
    const-class v11, Lfs9/a$a;

    .line 86048882
    .line 86048883
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048884
    .line 86048885
    .line 86048886
    move-result v13

    .line 86048887
    if-eqz v13, :cond_5

    .line 86048888
    .line 86048889
    const/16 v13, 0x8

    .line 86048890
    .line 86048891
    new-array v13, v13, [Ljava/lang/Object;

    .line 86048892
    .line 86048893
    aput-object v3, v13, v10

    .line 86048894
    .line 86048895
    aput-object v1, v13, v9

    .line 86048896
    .line 86048897
    aput-object p2, v13, v7

    .line 86048898
    .line 86048899
    aput-object p3, v13, v6

    .line 86048900
    .line 86048901
    aput-object p4, v13, v5

    .line 86048902
    .line 86048903
    aput-object v4, v13, v8

    .line 86048904
    .line 86048905
    const/4 v5, 0x6

    .line 86048906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object v0

    .line 86048910
    aput-object v0, v13, v5

    .line 86048911
    .line 86048912
    const/4 v0, 0x7

    .line 86048913
    aput-object v4, v13, v0

    .line 86048914
    .line 86048915
    const-string v0, "1"

    .line 86048916
    .line 86048917
    invoke-static {v13, v4, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048918
    .line 86048919
    .line 86048920
    move-result-object v0

    .line 86048921
    if-eq v0, v2, :cond_5

    .line 86048922
    .line 86048923
    check-cast v0, Ljava/lang/String;

    .line 86048924
    .line 86048925
    :goto_0
    move-object v4, v0

    .line 86048926
    goto :goto_1

    .line 86048927
    :cond_5
    const/4 v5, 0x0

    .line 86048928
    move-object v0, v3

    .line 86048929
    move-object v1, p1

    .line 86048930
    move-object/from16 v2, p2

    .line 86048931
    .line 86048932
    move-object/from16 v3, p3

    .line 86048933
    .line 86048934
    move-object/from16 v4, p4

    .line 86048935
    .line 86048936
    invoke-interface/range {v0 .. v5}, Lfs9/a;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 86048937
    .line 86048938
    .line 86048939
    move-result-object v0

    .line 86048940
    goto :goto_0

    .line 86048941
    :cond_6
    :goto_1
    return-object v4
.end method

.method public final b(Lfs9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lfs9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lfs9/b;->a:Lfs9/a;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_1
    sput-object p1, Lfs9/b;->a:Lfs9/a;

    .line 17039382
    .line 17039383
    return-void
.end method
