.class public Ln9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:J

.field public d:J

.field public e:I

.field public final f:I

.field public final g:I

.field public h:[I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIII[ILjava/util/TreeMap;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p11    # Ljava/util/TreeMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIII[I",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 153157632
    const-class v0, Ln9i/b;

    .line 153157633
    .line 153157634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157635
    .line 153157636
    .line 153157637
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157638
    .line 153157639
    .line 153157640
    move-result v1

    .line 153157641
    if-eqz v1, :cond_0

    .line 153157642
    .line 153157643
    const/16 v1, 0x9

    .line 153157644
    .line 153157645
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157646
    .line 153157647
    const/4 v2, 0x0

    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x1

    .line 153157651
    aput-object p2, v1, v2

    .line 153157652
    .line 153157653
    const/4 v2, 0x2

    .line 153157654
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153157655
    .line 153157656
    .line 153157657
    move-result-object v3

    .line 153157658
    aput-object v3, v1, v2

    .line 153157659
    .line 153157660
    const/4 v2, 0x3

    .line 153157661
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153157662
    .line 153157663
    .line 153157664
    move-result-object v3

    .line 153157665
    aput-object v3, v1, v2

    .line 153157666
    .line 153157667
    const/4 v2, 0x4

    .line 153157668
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157669
    .line 153157670
    .line 153157671
    move-result-object v3

    .line 153157672
    aput-object v3, v1, v2

    .line 153157673
    .line 153157674
    const/4 v2, 0x5

    .line 153157675
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157676
    .line 153157677
    .line 153157678
    move-result-object v3

    .line 153157679
    aput-object v3, v1, v2

    .line 153157680
    .line 153157681
    const/4 v2, 0x6

    .line 153157682
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157683
    .line 153157684
    .line 153157685
    move-result-object v3

    .line 153157686
    aput-object v3, v1, v2

    .line 153157687
    .line 153157688
    const/4 v2, 0x7

    .line 153157689
    aput-object p10, v1, v2

    .line 153157690
    .line 153157691
    const/16 v2, 0x8

    .line 153157692
    .line 153157693
    aput-object p11, v1, v2

    .line 153157694
    .line 153157695
    const-string v2, "1"

    .line 153157696
    .line 153157697
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157698
    .line 153157699
    .line 153157700
    move-result v0

    .line 153157701
    if-eqz v0, :cond_0

    .line 153157702
    .line 153157703
    return-void

    .line 153157704
    :cond_0
    iput-object p1, p0, Ln9i/b;->a:Ljava/lang/String;

    .line 153157705
    .line 153157706
    iput-object p2, p0, Ln9i/b;->b:Ljava/lang/String;

    .line 153157707
    .line 153157708
    iput-wide p3, p0, Ln9i/b;->c:J

    .line 153157709
    .line 153157710
    iput-wide p5, p0, Ln9i/b;->d:J

    .line 153157711
    .line 153157712
    iput p7, p0, Ln9i/b;->e:I

    .line 153157713
    .line 153157714
    iput p8, p0, Ln9i/b;->f:I

    .line 153157715
    .line 153157716
    iput p9, p0, Ln9i/b;->g:I

    .line 153157717
    .line 153157718
    iput-object p10, p0, Ln9i/b;->h:[I

    .line 153157719
    .line 153157720
    iput-object p11, p0, Ln9i/b;->i:Ljava/util/TreeMap;

    .line 153157721
    .line 153157722
    return-void
.end method
