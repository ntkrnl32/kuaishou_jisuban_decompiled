.class public final Lcom/kuaishou/gifshow/files/FileManager;
.super Lrv0/c;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/gifshow/files/FileManager;

.field public static final b:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Luv0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrv0/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lsv0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    new-instance v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kuaishou/gifshow/files/FileManager;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 720902
    .line 720903
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_rootDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_rootDir$1;

    .line 720904
    .line 720905
    const/4 v2, 0x0

    .line 720906
    const/4 v3, 0x1

    .line 720907
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->b:Luv0/a;

    .line 720912
    .line 720913
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_photoDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_photoDir$1;

    .line 720914
    .line 720915
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->c:Luv0/a;

    .line 720920
    .line 720921
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;

    .line 720922
    .line 720923
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->d:Luv0/a;

    .line 720928
    .line 720929
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;

    .line 720930
    .line 720931
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->e:Luv0/a;

    .line 720936
    .line 720937
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_tmpDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_tmpDir$1;

    .line 720938
    .line 720939
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->f:Luv0/a;

    .line 720944
    .line 720945
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_privateCacheDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_privateCacheDir$1;

    .line 720946
    .line 720947
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->g:Luv0/a;

    .line 720952
    .line 720953
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager$_privateRootDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_privateRootDir$1;

    .line 720954
    .line 720955
    invoke-static {v2, v1, v3, v2}, Luv0/b;->a(Ljava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luv0/a;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->h:Luv0/a;

    .line 720960
    .line 720961
    new-instance v1, Ljava/util/ArrayList;

    .line 720962
    .line 720963
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->i:Ljava/util/List;

    .line 720967
    .line 720968
    new-instance v1, Lsv0/b;

    .line 720969
    .line 720970
    invoke-direct {v1}, Lsv0/b;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    sput-object v1, Lcom/kuaishou/gifshow/files/FileManager;->j:Lsv0/a;

    .line 720974
    .line 720975
    new-instance v1, Ltv0/a;

    .line 720976
    .line 720977
    invoke-direct {v1}, Ltv0/a;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-class v2, Ltv0/a;

    .line 720981
    .line 720982
    const-string v3, "1"

    .line 720983
    .line 720984
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v2

    .line 720988
    if-eqz v2, :cond_0

    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :cond_0
    const-string v2, "manager"

    .line 720992
    .line 720993
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, v1, Ltv0/a;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 720997
    .line 720998
    sget-object v0, Lc1b/b;->a:Lc1b/b;

    .line 720999
    .line 721000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    const-class v4, Lc1b/b;

    .line 721004
    .line 721005
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_1

    .line 721010
    .line 721011
    goto :goto_0

    .line 721012
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    sput-object v1, Lc1b/b;->b:Lc1b/a;

    .line 721016
    .line 721017
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lrv0/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic y(Lcom/kuaishou/gifshow/files/FileManager;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/File;
    .locals 4

    .line 84934656
    const-class p2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x1

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v2, 0x0

    .line 84934670
    aput-object p0, p4, v2

    .line 84934671
    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v2, 0x2

    .line 84934675
    aput-object v0, p4, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, p4, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x4

    .line 84934685
    aput-object v0, p4, v2

    .line 84934686
    .line 84934687
    const-string v2, "18"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p4, :cond_0

    .line 84934696
    .line 84934697
    check-cast p2, Ljava/io/File;

    .line 84934698
    .line 84934699
    return-object p2

    .line 84934700
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 84934701
    .line 84934702
    if-eqz p2, :cond_1

    .line 84934703
    .line 84934704
    const-string v0, "unknown"

    .line 84934705
    .line 84934706
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 84934707
    .line 84934708
    .line 84934709
    move-result-object p0

    .line 84934710
    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 67764237
    .line 67764238
    const-string v7, "12"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/io/File;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const-string v0, "rootDir"

    .line 67764256
    .line 67764257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v0, "key"

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string v0, "mode"

    .line 67764266
    .line 67764267
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    const-string v0, "rootDir.absolutePath"

    .line 67764275
    .line 67764276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 11

    .line 69402624
    const-class v0, Le1b/a;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    const-class v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 69402629
    .line 69402630
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402631
    .line 69402632
    .line 69402633
    move-result v2

    .line 69402634
    if-eqz v2, :cond_0

    .line 69402635
    .line 69402636
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v6

    .line 69402640
    const-class v8, Lcom/kuaishou/gifshow/files/FileManager;

    .line 69402641
    .line 69402642
    const-string v9, "10"

    .line 69402643
    .line 69402644
    move-object v3, p1

    .line 69402645
    move-object v4, p2

    .line 69402646
    move-object v5, p3

    .line 69402647
    move-object v7, p0

    .line 69402648
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402649
    .line 69402650
    .line 69402651
    move-result-object v2

    .line 69402652
    if-eq v2, v1, :cond_0

    .line 69402653
    .line 69402654
    check-cast v2, Ljava/io/File;

    .line 69402655
    .line 69402656
    return-object v2

    .line 69402657
    :cond_0
    const-string v2, "rootPath"

    .line 69402658
    .line 69402659
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402660
    .line 69402661
    .line 69402662
    const-string v3, "mode"

    .line 69402663
    .line 69402664
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402665
    .line 69402666
    .line 69402667
    sget-object v3, Lq1b/a;->a:Lq1b/a;

    .line 69402668
    .line 69402669
    if-nez p2, :cond_1

    .line 69402670
    .line 69402671
    const-string p2, ""

    .line 69402672
    .line 69402673
    :cond_1
    invoke-virtual {v3, p2}, Lq1b/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 69402674
    .line 69402675
    .line 69402676
    move-result-object v6

    .line 69402677
    new-instance p2, Ljava/io/File;

    .line 69402678
    .line 69402679
    invoke-direct {p2, p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402680
    .line 69402681
    .line 69402682
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/files/FileManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 69402683
    .line 69402684
    .line 69402685
    move-result-object v5

    .line 69402686
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 69402687
    .line 69402688
    .line 69402689
    move-result p1

    .line 69402690
    const-string v3, "key"

    .line 69402691
    .line 69402692
    const-string v4, "path"

    .line 69402693
    .line 69402694
    const-string v7, "2"

    .line 69402695
    .line 69402696
    const/4 v8, 0x1

    .line 69402697
    const/4 v9, 0x0

    .line 69402698
    sparse-switch p1, :sswitch_data_0

    .line 69402699
    .line 69402700
    .line 69402701
    goto/16 :goto_5

    .line 69402702
    .line 69402703
    :sswitch_0
    const-string p1, "DELETE"

    .line 69402704
    .line 69402705
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402706
    .line 69402707
    .line 69402708
    move-result p1

    .line 69402709
    if-nez p1, :cond_2

    .line 69402710
    .line 69402711
    goto/16 :goto_5

    .line 69402712
    .line 69402713
    :cond_2
    sget-object p1, Ld1b/i;->a:Ld1b/i;

    .line 69402714
    .line 69402715
    invoke-virtual {p1, v5, v6, p4}, Ld1b/i;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69402716
    .line 69402717
    .line 69402718
    goto/16 :goto_5

    .line 69402719
    .line 69402720
    :sswitch_1
    const-string p1, "CREATE"

    .line 69402721
    .line 69402722
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402723
    .line 69402724
    .line 69402725
    move-result p1

    .line 69402726
    if-nez p1, :cond_3

    .line 69402727
    .line 69402728
    goto/16 :goto_5

    .line 69402729
    .line 69402730
    :cond_3
    if-eqz p4, :cond_14

    .line 69402731
    .line 69402732
    sget-object p1, Ld1b/i;->a:Ld1b/i;

    .line 69402733
    .line 69402734
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402735
    .line 69402736
    .line 69402737
    const-class p3, Ld1b/i;

    .line 69402738
    .line 69402739
    const-string v0, "28"

    .line 69402740
    .line 69402741
    invoke-static {v5, v6, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object p3

    .line 69402745
    if-eq p3, v1, :cond_4

    .line 69402746
    .line 69402747
    check-cast p3, Ljava/lang/Boolean;

    .line 69402748
    .line 69402749
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402750
    .line 69402751
    .line 69402752
    move-result v9

    .line 69402753
    goto :goto_1

    .line 69402754
    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402755
    .line 69402756
    .line 69402757
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402758
    .line 69402759
    .line 69402760
    invoke-virtual {p1}, Ld1b/i;->j()Z

    .line 69402761
    .line 69402762
    .line 69402763
    move-result p3

    .line 69402764
    if-eqz p3, :cond_5

    .line 69402765
    .line 69402766
    goto :goto_1

    .line 69402767
    :cond_5
    sget-object p3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 69402768
    .line 69402769
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402770
    .line 69402771
    .line 69402772
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 69402773
    .line 69402774
    const-string v2, "44"

    .line 69402775
    .line 69402776
    invoke-static {v5, v6, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402777
    .line 69402778
    .line 69402779
    move-result-object v0

    .line 69402780
    if-eq v0, v1, :cond_6

    .line 69402781
    .line 69402782
    check-cast v0, Ljava/lang/Boolean;

    .line 69402783
    .line 69402784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402785
    .line 69402786
    .line 69402787
    move-result p3

    .line 69402788
    move v9, p3

    .line 69402789
    goto :goto_1

    .line 69402790
    :cond_6
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402791
    .line 69402792
    .line 69402793
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402794
    .line 69402795
    .line 69402796
    sget-object v0, Lr1b/b;->a:Lr1b/b;

    .line 69402797
    .line 69402798
    invoke-virtual {v0}, Lr1b/b;->b()Ll1b/c;

    .line 69402799
    .line 69402800
    .line 69402801
    move-result-object v2

    .line 69402802
    iget-boolean v2, v2, Ll1b/c;->enable:Z

    .line 69402803
    .line 69402804
    if-eqz v2, :cond_9

    .line 69402805
    .line 69402806
    invoke-virtual {v0}, Lr1b/b;->i()Ljava/util/Set;

    .line 69402807
    .line 69402808
    .line 69402809
    move-result-object v0

    .line 69402810
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69402811
    .line 69402812
    .line 69402813
    move-result v0

    .line 69402814
    if-nez v0, :cond_7

    .line 69402815
    .line 69402816
    goto :goto_0

    .line 69402817
    :cond_7
    invoke-virtual {p3, v5}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d(Ljava/lang/String;)Lj1b/b;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object p3

    .line 69402821
    if-eqz p3, :cond_a

    .line 69402822
    .line 69402823
    const-class v0, Lj1b/b;

    .line 69402824
    .line 69402825
    invoke-static {v6, p3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402826
    .line 69402827
    .line 69402828
    move-result-object v0

    .line 69402829
    if-eq v0, v1, :cond_8

    .line 69402830
    .line 69402831
    check-cast v0, Ljava/lang/Boolean;

    .line 69402832
    .line 69402833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402834
    .line 69402835
    .line 69402836
    move-result v9

    .line 69402837
    goto :goto_1

    .line 69402838
    :cond_8
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402839
    .line 69402840
    .line 69402841
    sget-object v0, Ln1b/c;->a:Ln1b/c;

    .line 69402842
    .line 69402843
    iget-object p3, p3, Lj1b/b;->b:Ljava/lang/String;

    .line 69402844
    .line 69402845
    invoke-virtual {v0, p3, v6}, Ln1b/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69402846
    .line 69402847
    .line 69402848
    move-result v9

    .line 69402849
    goto :goto_1

    .line 69402850
    :cond_9
    :goto_0
    const/4 v9, 0x1

    .line 69402851
    :cond_a
    :goto_1
    if-nez v9, :cond_14

    .line 69402852
    .line 69402853
    invoke-virtual {p1, v5, v6, p4, v8}, Ld1b/i;->o(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 69402854
    .line 69402855
    .line 69402856
    goto/16 :goto_5

    .line 69402857
    .line 69402858
    :sswitch_2
    const-string p1, "WRITE"

    .line 69402859
    .line 69402860
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402861
    .line 69402862
    .line 69402863
    move-result p1

    .line 69402864
    if-nez p1, :cond_b

    .line 69402865
    .line 69402866
    goto/16 :goto_5

    .line 69402867
    .line 69402868
    :cond_b
    sget-object v4, Ld1b/i;->a:Ld1b/i;

    .line 69402869
    .line 69402870
    const/4 v8, 0x0

    .line 69402871
    const/16 v9, 0x8

    .line 69402872
    .line 69402873
    const/4 v10, 0x0

    .line 69402874
    move v7, p4

    .line 69402875
    invoke-static/range {v4 .. v10}, Ld1b/i;->p(Ld1b/i;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 69402876
    .line 69402877
    .line 69402878
    goto/16 :goto_5

    .line 69402879
    .line 69402880
    :sswitch_3
    const-string p1, "NO_OP"

    .line 69402881
    .line 69402882
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402883
    .line 69402884
    .line 69402885
    goto/16 :goto_5

    .line 69402886
    .line 69402887
    :sswitch_4
    const-string p1, "READ"

    .line 69402888
    .line 69402889
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402890
    .line 69402891
    .line 69402892
    move-result p1

    .line 69402893
    if-nez p1, :cond_c

    .line 69402894
    .line 69402895
    goto/16 :goto_5

    .line 69402896
    .line 69402897
    :cond_c
    sget-object p1, Le1b/a;->a:Le1b/a;

    .line 69402898
    .line 69402899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402900
    .line 69402901
    .line 69402902
    invoke-static {v5, p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402903
    .line 69402904
    .line 69402905
    move-result-object p3

    .line 69402906
    const/4 v7, 0x0

    .line 69402907
    const/4 v10, 0x2

    .line 69402908
    if-eq p3, v1, :cond_d

    .line 69402909
    .line 69402910
    check-cast p3, Ljava/lang/Boolean;

    .line 69402911
    .line 69402912
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402913
    .line 69402914
    .line 69402915
    move-result p3

    .line 69402916
    goto :goto_3

    .line 69402917
    :cond_d
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69402921
    .line 69402922
    .line 69402923
    move-result p3

    .line 69402924
    const/16 v2, 0x76

    .line 69402925
    .line 69402926
    if-eq p3, v2, :cond_e

    .line 69402927
    .line 69402928
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69402929
    .line 69402930
    .line 69402931
    move-result p3

    .line 69402932
    const/16 v2, 0x7a

    .line 69402933
    .line 69402934
    if-ne p3, v2, :cond_f

    .line 69402935
    .line 69402936
    :cond_e
    const-string p3, "kds_react"

    .line 69402937
    .line 69402938
    invoke-static {v5, p3, v9, v10, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69402939
    .line 69402940
    .line 69402941
    move-result p3

    .line 69402942
    if-eqz p3, :cond_f

    .line 69402943
    .line 69402944
    goto :goto_2

    .line 69402945
    :cond_f
    const/4 v8, 0x0

    .line 69402946
    :goto_2
    move p3, v8

    .line 69402947
    :goto_3
    if-eqz p3, :cond_13

    .line 69402948
    .line 69402949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402950
    .line 69402951
    .line 69402952
    const-string p3, "1"

    .line 69402953
    .line 69402954
    invoke-static {v5, v6, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402955
    .line 69402956
    .line 69402957
    move-result-object p1

    .line 69402958
    if-eq p1, v1, :cond_10

    .line 69402959
    .line 69402960
    check-cast p1, Ljava/lang/Boolean;

    .line 69402961
    .line 69402962
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402963
    .line 69402964
    .line 69402965
    move-result p1

    .line 69402966
    goto :goto_4

    .line 69402967
    :cond_10
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402968
    .line 69402969
    .line 69402970
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402971
    .line 69402972
    .line 69402973
    sget-object p1, Le1b/a;->b:Ljava/lang/Boolean;

    .line 69402974
    .line 69402975
    if-nez p1, :cond_11

    .line 69402976
    .line 69402977
    sget-object p1, Lr1b/b;->a:Lr1b/b;

    .line 69402978
    .line 69402979
    invoke-static {p1, v5, v9, v10, v7}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 69402980
    .line 69402981
    .line 69402982
    move-result-object p1

    .line 69402983
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableSingleAccessKey:Z

    .line 69402984
    .line 69402985
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402986
    .line 69402987
    .line 69402988
    move-result-object p1

    .line 69402989
    sput-object p1, Le1b/a;->b:Ljava/lang/Boolean;

    .line 69402990
    .line 69402991
    :cond_11
    sget-object p1, Le1b/a;->b:Ljava/lang/Boolean;

    .line 69402992
    .line 69402993
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69402994
    .line 69402995
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402996
    .line 69402997
    .line 69402998
    move-result p1

    .line 69402999
    if-eqz p1, :cond_12

    .line 69403000
    .line 69403001
    sget-object p1, Le1b/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69403002
    .line 69403003
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69403004
    .line 69403005
    .line 69403006
    move-result v9

    .line 69403007
    if-nez v9, :cond_12

    .line 69403008
    .line 69403009
    invoke-interface {p1, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403010
    .line 69403011
    .line 69403012
    :cond_12
    move p1, v9

    .line 69403013
    :goto_4
    if-nez p1, :cond_14

    .line 69403014
    .line 69403015
    sget-object p1, Ld1b/i;->a:Ld1b/i;

    .line 69403016
    .line 69403017
    invoke-virtual {p1, v5, v6, p4}, Ld1b/i;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69403018
    .line 69403019
    .line 69403020
    goto :goto_5

    .line 69403021
    :cond_13
    sget-object p1, Ld1b/i;->a:Ld1b/i;

    .line 69403022
    .line 69403023
    invoke-virtual {p1, v5, v6, p4}, Ld1b/i;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69403024
    .line 69403025
    .line 69403026
    :cond_14
    :goto_5
    return-object p2

    .line 69403027
    nop

    .line 69403028
    :sswitch_data_0
    .sparse-switch
        0x265196 -> :sswitch_4
        0x470811f -> :sswitch_3
        0x4f05fbf -> :sswitch_2
        0x76f894fc -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method

.method public d()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->e:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public e()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->d:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "subPath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager;->e()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973857
    .line 16973858
    const-string v1, "getDirInCache"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public h(Ljava/lang/String;Z)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "use getDirInRoot(String)"
        replaceWith = .subannotation Ltek/n0;
            expression = "getDirInRoot(String)"
            imports = {
                "java.io.File"
            }
        .end subannotation
    .end annotation

    .line 34013184
    const-string p2, "subPath"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    new-instance p2, Ljava/io/File;

    .line 34013190
    .line 34013191
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 34013199
    .line 34013200
    .line 34013201
    sget-object p1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34013202
    .line 34013203
    const-string v0, "getDirInPhoto"

    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p1, p2}, Lcom/kuaishou/gifshow/files/FileManager;->v(Ljava/io/File;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-object p2
.end method

.method public l(Ljava/lang/String;Z)Ljava/io/File;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Ljava/io/File;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    const-string p2, "subPath"

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    new-instance p2, Ljava/io/File;

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 34013214
    .line 34013215
    .line 34013216
    sget-object p1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34013217
    .line 34013218
    const-string v0, "getDirInRoot"

    .line 34013219
    .line 34013220
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1, p2}, Lcom/kuaishou/gifshow/files/FileManager;->v(Ljava/io/File;)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-object p2
.end method

.method public m(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "subPath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973857
    .line 16973858
    const-string v1, "getDirInTmp"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public n()Ljava/io/File;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->c:Luv0/a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/io/File;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public o()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->g:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public p()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->h:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public q()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->b:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public r()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->f:Luv0/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public s(Lrv0/c$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->i:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public t()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->b:Luv0/a;

    .line 393228
    .line 393229
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393230
    .line 393231
    .line 393232
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->c:Luv0/a;

    .line 393233
    .line 393234
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393235
    .line 393236
    .line 393237
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->d:Luv0/a;

    .line 393238
    .line 393239
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393240
    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->e:Luv0/a;

    .line 393243
    .line 393244
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393245
    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->f:Luv0/a;

    .line 393248
    .line 393249
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393250
    .line 393251
    .line 393252
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->g:Luv0/a;

    .line 393253
    .line 393254
    invoke-interface {v0}, Luv0/a;->reset()V

    .line 393255
    .line 393256
    .line 393257
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->i:Ljava/util/List;

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-eqz v1, :cond_1

    .line 393268
    .line 393269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    check-cast v1, Lrv0/c$a;

    .line 393274
    .line 393275
    invoke-interface {v1}, Lrv0/c$a;->a()V

    .line 393276
    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_1
    return-void
.end method

.method public u(Lrv0/c$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->i:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final v(Ljava/io/File;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973843
    .line 16973844
    const-string v1, ".nomedia"

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    sget v0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    const-string v0, "FileManager"

    .line 16973865
    .line 16973866
    const-string v1, "addNoMediaFile failed. "

    .line 16973867
    .line 16973868
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public final w()Lsv0/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->j:Lsv0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 34471936
    const-string v0, "FileManager"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34471939
    .line 34471940
    const-string v2, "17"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v1, v2, :cond_0

    .line 34471949
    .line 34471950
    check-cast v1, Ljava/io/File;

    .line 34471951
    .line 34471952
    return-object v1

    .line 34471953
    :cond_0
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 34471954
    .line 34471955
    if-eqz v1, :cond_1

    .line 34471956
    .line 34471957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v2, "path["

    .line 34471963
    .line 34471964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 34471968
    .line 34471969
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, "]: "

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v2, " = "

    .line 34471985
    .line 34471986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v2, ", exists = "

    .line 34471997
    .line 34471998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v2

    .line 34472005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v1

    .line 34472012
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472013
    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :catchall_0
    move-exception v1

    .line 34472017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    const-string v3, "printPath("

    .line 34472023
    .line 34472024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    const/16 p2, 0x29

    .line 34472031
    .line 34472032
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    invoke-static {v0, p2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const-string v1, "separator"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v1, 0x2

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-static {p1, v0, v3, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    add-int/lit8 v0, v0, -0x1

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/files/FileManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    :cond_1
    return-object p1
.end method
