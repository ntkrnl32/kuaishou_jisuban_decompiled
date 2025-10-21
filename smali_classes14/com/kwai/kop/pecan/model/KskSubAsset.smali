.class public final Lcom/kwai/kop/pecan/model/KskSubAsset;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final downloadMode:I

.field public final installDir:Ljava/lang/String;

.field public final isInstalled:Z

.field public final mainId:Ljava/lang/String;

.field public final md5:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 118816768
    const-string v0, "mainId"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "name"

    .line 118816774
    .line 118816775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string/jumbo v0, "urls"

    .line 118816779
    .line 118816780
    .line 118816781
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816782
    .line 118816783
    .line 118816784
    const-string v0, "md5"

    .line 118816785
    .line 118816786
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816787
    .line 118816788
    .line 118816789
    const-string v0, "installDir"

    .line 118816790
    .line 118816791
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816792
    .line 118816793
    .line 118816794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816795
    .line 118816796
    .line 118816797
    iput-object p1, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->mainId:Ljava/lang/String;

    .line 118816798
    .line 118816799
    iput-object p2, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->name:Ljava/lang/String;

    .line 118816800
    .line 118816801
    iput-object p3, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->urls:Ljava/util/List;

    .line 118816802
    .line 118816803
    iput-object p4, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->md5:Ljava/lang/String;

    .line 118816804
    .line 118816805
    iput-object p5, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->installDir:Ljava/lang/String;

    .line 118816806
    .line 118816807
    iput p6, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->downloadMode:I

    .line 118816808
    .line 118816809
    iput-boolean p7, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled:Z

    .line 118816810
    .line 118816811
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    const-string v0, ""

    .line 153157635
    .line 153157636
    if-eqz p9, :cond_0

    .line 153157637
    .line 153157638
    move-object p9, v0

    .line 153157639
    goto :goto_0

    .line 153157640
    :cond_0
    move-object p9, p1

    .line 153157641
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153157642
    .line 153157643
    if-eqz p1, :cond_1

    .line 153157644
    .line 153157645
    move-object v1, v0

    .line 153157646
    goto :goto_1

    .line 153157647
    :cond_1
    move-object v1, p2

    .line 153157648
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153157649
    .line 153157650
    if-eqz p1, :cond_2

    .line 153157651
    .line 153157652
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153157653
    .line 153157654
    .line 153157655
    move-result-object p3

    .line 153157656
    :cond_2
    move-object v2, p3

    .line 153157657
    and-int/lit8 p1, p8, 0x8

    .line 153157658
    .line 153157659
    if-eqz p1, :cond_3

    .line 153157660
    .line 153157661
    move-object v3, v0

    .line 153157662
    goto :goto_2

    .line 153157663
    :cond_3
    move-object v3, p4

    .line 153157664
    :goto_2
    and-int/lit8 p1, p8, 0x10

    .line 153157665
    .line 153157666
    if-eqz p1, :cond_4

    .line 153157667
    .line 153157668
    goto :goto_3

    .line 153157669
    :cond_4
    move-object v0, p5

    .line 153157670
    :goto_3
    and-int/lit8 p1, p8, 0x20

    .line 153157671
    .line 153157672
    if-eqz p1, :cond_5

    .line 153157673
    .line 153157674
    const/4 p6, 0x2

    .line 153157675
    const/4 v4, 0x2

    .line 153157676
    goto :goto_4

    .line 153157677
    :cond_5
    move v4, p6

    .line 153157678
    :goto_4
    and-int/lit8 p1, p8, 0x40

    .line 153157679
    .line 153157680
    if-eqz p1, :cond_6

    .line 153157681
    .line 153157682
    const/4 p7, 0x0

    .line 153157683
    const/4 p8, 0x0

    .line 153157684
    goto :goto_5

    .line 153157685
    :cond_6
    move p8, p7

    .line 153157686
    :goto_5
    move-object p1, p0

    .line 153157687
    move-object p2, p9

    .line 153157688
    move-object p3, v1

    .line 153157689
    move-object p4, v2

    .line 153157690
    move-object p5, v3

    .line 153157691
    move-object p6, v0

    .line 153157692
    move p7, v4

    .line 153157693
    invoke-direct/range {p1 .. p8}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 153157694
    .line 153157695
    .line 153157696
    return-void
.end method


# virtual methods
.method public final getDownloadMode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->downloadMode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getInstallDir()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->installDir:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMainId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->mainId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->md5:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->urls:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isInstalled()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled:Z

    .line 131073
    .line 131074
    return v0
.end method
