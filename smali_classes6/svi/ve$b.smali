.class public final Lsvi/ve$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/ve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lsvi/ve$b;-><init>()V

    return-void
.end method

.method public static a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V
    .locals 1

    .line 102563840
    and-int/lit8 p5, p4, 0x2

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p5, :cond_0

    .line 102563844
    .line 102563845
    const/4 p2, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102563847
    .line 102563848
    if-eqz p4, :cond_1

    .line 102563849
    .line 102563850
    const/4 p3, 0x0

    .line 102563851
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102563852
    .line 102563853
    .line 102563854
    const-string p0, "activity"

    .line 102563855
    .line 102563856
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563857
    .line 102563858
    .line 102563859
    sget-boolean p0, Lsvi/te;->a:Z

    .line 102563860
    .line 102563861
    if-eqz p0, :cond_2

    .line 102563862
    .line 102563863
    new-instance p0, Lsvi/ve$a;

    .line 102563864
    .line 102563865
    invoke-direct {p0, p1}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 102563866
    .line 102563867
    .line 102563868
    const/4 p4, 0x2

    .line 102563869
    invoke-virtual {p0, p4}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 102563870
    .line 102563871
    .line 102563872
    invoke-virtual {p0, p2}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 102563873
    .line 102563874
    .line 102563875
    invoke-virtual {p0}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 102563876
    .line 102563877
    .line 102563878
    if-eqz p2, :cond_2

    .line 102563879
    .line 102563880
    xor-int/lit8 p0, p3, 0x1

    .line 102563881
    .line 102563882
    invoke-static {p1, v0, p0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 102563883
    .line 102563884
    .line 102563885
    :cond_2
    return-void
.end method

.method public static synthetic c(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V
    .locals 1

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    const/4 v0, 0x0

    .line 101187587
    if-eqz p5, :cond_0

    .line 101187588
    .line 101187589
    const/4 p2, 0x0

    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    const/4 p3, 0x0

    .line 101187595
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsvi/ve$b;->b(Landroid/app/Activity;ZZ)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;ZZ)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-string v0, "activity"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    sget-boolean v0, Lsvi/te;->b:Z

    .line 51707910
    .line 51707911
    if-eqz v0, :cond_0

    .line 51707912
    .line 51707913
    new-instance v0, Lsvi/ve$a;

    .line 51707914
    .line 51707915
    invoke-direct {v0, p1}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 51707916
    .line 51707917
    .line 51707918
    const/4 v1, 0x2

    .line 51707919
    invoke-virtual {v0, v1}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-virtual {v0, p2}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {v0}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 51707926
    .line 51707927
    .line 51707928
    if-eqz p2, :cond_0

    .line 51707929
    .line 51707930
    const/4 p2, 0x0

    .line 51707931
    xor-int/lit8 p3, p3, 0x1

    .line 51707932
    .line 51707933
    invoke-static {p1, p2, p3}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_0
    return-void
.end method
