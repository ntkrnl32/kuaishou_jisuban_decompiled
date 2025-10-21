.class public final Lzn5/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn5/i$a;
    }
.end annotation


# static fields
.field public static final a:Lzn5/i$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lzn5/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final checkTimeRangeInDay:I
    .annotation runtime Lxs/c;
        value = "checkTimeRangeInDay"
    .end annotation
.end field

.field public final coolingOffPeriodInDay:I
    .annotation runtime Lxs/c;
        value = "coolingOffPeriodInDay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final onlyCheckWhenPageActive:Z
    .annotation runtime Lxs/c;
        value = "onlyCheckWhenPageActive"
    .end annotation
.end field

.field public final recordCheckedRange:Z
    .annotation runtime Lxs/c;
        value = "recordCheckedRange"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzn5/i$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzn5/i$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzn5/i;->a:Lzn5/i$a;

    .line 7
    .line 8
    sget-object v0, Lzn5/h;->b:Lzn5/h;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzn5/i;->b:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lzn5/i;-><init>(ZIZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZZI)V
    .locals 4

    .line 85065728
    const-class v0, Lzn5/i;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x1

    .line 85065750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x2

    .line 85065757
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x3

    .line 85065764
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v3

    .line 85065768
    aput-object v3, v1, v2

    .line 85065769
    .line 85065770
    const/4 v2, 0x4

    .line 85065771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v3

    .line 85065775
    aput-object v3, v1, v2

    .line 85065776
    .line 85065777
    const-string v2, "1"

    .line 85065778
    .line 85065779
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065780
    .line 85065781
    .line 85065782
    move-result v0

    .line 85065783
    if-eqz v0, :cond_0

    .line 85065784
    .line 85065785
    return-void

    .line 85065786
    :cond_0
    iput-boolean p1, p0, Lzn5/i;->enable:Z

    .line 85065787
    .line 85065788
    iput p2, p0, Lzn5/i;->checkTimeRangeInDay:I

    .line 85065789
    .line 85065790
    iput-boolean p3, p0, Lzn5/i;->recordCheckedRange:Z

    .line 85065791
    .line 85065792
    iput-boolean p4, p0, Lzn5/i;->onlyCheckWhenPageActive:Z

    .line 85065793
    .line 85065794
    iput p5, p0, Lzn5/i;->coolingOffPeriodInDay:I

    .line 85065795
    .line 85065796
    return-void
.end method

.method public synthetic constructor <init>(ZIZZIILrfk/u;)V
    .locals 3

    .line 119799808
    and-int/lit8 p7, p6, 0x1

    .line 119799809
    .line 119799810
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    const/4 p1, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119799814
    .line 119799815
    const/4 v0, -0x1

    .line 119799816
    if-eqz p7, :cond_1

    .line 119799817
    .line 119799818
    const/4 p7, -0x1

    .line 119799819
    goto :goto_0

    .line 119799820
    :cond_1
    move p7, p2

    .line 119799821
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 119799822
    .line 119799823
    const/4 v1, 0x1

    .line 119799824
    if-eqz p2, :cond_2

    .line 119799825
    .line 119799826
    const/4 v2, 0x1

    .line 119799827
    goto :goto_1

    .line 119799828
    :cond_2
    move v2, p3

    .line 119799829
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 119799830
    .line 119799831
    if-eqz p2, :cond_3

    .line 119799832
    .line 119799833
    goto :goto_2

    .line 119799834
    :cond_3
    move v1, p4

    .line 119799835
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 119799836
    .line 119799837
    if-eqz p2, :cond_4

    .line 119799838
    .line 119799839
    goto :goto_3

    .line 119799840
    :cond_4
    move v0, p5

    .line 119799841
    :goto_3
    move-object p2, p0

    .line 119799842
    move p3, p1

    .line 119799843
    move p4, p7

    .line 119799844
    move p5, v2

    .line 119799845
    move p6, v1

    .line 119799846
    move p7, v0

    .line 119799847
    invoke-direct/range {p2 .. p7}, Lzn5/i;-><init>(ZIZZI)V

    .line 119799848
    .line 119799849
    .line 119799850
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 4

    .line 0
    const-class v0, Lzn5/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget v0, p0, Lzn5/i;->checkTimeRangeInDay:I

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    mul-int/lit8 v0, v0, 0x18

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x3c

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    const-wide/16 v2, 0x3c

    .line 27
    .line 28
    mul-long v0, v0, v2

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 4

    .line 0
    const-class v0, Lzn5/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget v0, p0, Lzn5/i;->coolingOffPeriodInDay:I

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    mul-int/lit8 v0, v0, 0x18

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x3c

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x3c

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long v0, v0, v2

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzn5/i;->onlyCheckWhenPageActive:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzn5/i;->recordCheckedRange:Z

    .line 1
    .line 2
    return v0
.end method
