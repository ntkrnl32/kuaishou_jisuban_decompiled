.class public final Lk4a/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/io/File;

.field public final e:I

.field public final f:Lcom/kwai/kop/model/KopDownloadPriority;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILcom/kwai/kop/model/KopDownloadPriority;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "I",
            "Lcom/kwai/kop/model/KopDownloadPriority;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    const-string v0, "bizType"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "bundleId"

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
    const-string v0, "destFile"

    .line 118816785
    .line 118816786
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816787
    .line 118816788
    .line 118816789
    const-string v0, "downloadPriority"

    .line 118816790
    .line 118816791
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816792
    .line 118816793
    .line 118816794
    const-string v0, "extraInfo"

    .line 118816795
    .line 118816796
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816797
    .line 118816798
    .line 118816799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816800
    .line 118816801
    .line 118816802
    iput-object p1, p0, Lk4a/k;->a:Ljava/lang/String;

    .line 118816803
    .line 118816804
    iput-object p2, p0, Lk4a/k;->b:Ljava/lang/String;

    .line 118816805
    .line 118816806
    iput-object p3, p0, Lk4a/k;->c:Ljava/util/List;

    .line 118816807
    .line 118816808
    iput-object p4, p0, Lk4a/k;->d:Ljava/io/File;

    .line 118816809
    .line 118816810
    iput p5, p0, Lk4a/k;->e:I

    .line 118816811
    .line 118816812
    iput-object p6, p0, Lk4a/k;->f:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 118816813
    .line 118816814
    iput-object p7, p0, Lk4a/k;->g:Ljava/lang/String;

    .line 118816815
    .line 118816816
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILcom/kwai/kop/model/KopDownloadPriority;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p8, 0x10

    .line 153157633
    .line 153157634
    if-eqz v0, :cond_0

    .line 153157635
    .line 153157636
    const/4 v0, 0x3

    .line 153157637
    const/4 v6, 0x3

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move v6, p5

    .line 153157640
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 153157641
    .line 153157642
    if-eqz v0, :cond_1

    .line 153157643
    .line 153157644
    sget-object v0, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 153157645
    .line 153157646
    move-object v7, v0

    .line 153157647
    goto :goto_1

    .line 153157648
    :cond_1
    move-object v7, p6

    .line 153157649
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 153157650
    .line 153157651
    if-eqz v0, :cond_2

    .line 153157652
    .line 153157653
    const-string v0, ""

    .line 153157654
    .line 153157655
    move-object v8, v0

    .line 153157656
    goto :goto_2

    .line 153157657
    :cond_2
    move-object/from16 v8, p7

    .line 153157658
    .line 153157659
    :goto_2
    move-object v1, p0

    .line 153157660
    move-object v2, p1

    .line 153157661
    move-object v3, p2

    .line 153157662
    move-object v4, p3

    .line 153157663
    move-object v5, p4

    .line 153157664
    invoke-direct/range {v1 .. v8}, Lk4a/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILcom/kwai/kop/model/KopDownloadPriority;Ljava/lang/String;)V

    .line 153157665
    .line 153157666
    .line 153157667
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk4a/k;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk4a/k;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk4a/k;->d:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lcom/kwai/kop/model/KopDownloadPriority;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk4a/k;->f:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk4a/k;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
