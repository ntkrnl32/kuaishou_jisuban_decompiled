.class public final Ldzf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldzf/l;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldzf/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldzf/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldzf/l;->a:Ldzf/l;

    .line 65542
    .line 65543
    const/high16 v0, 0x42840000    # 66.0f

    .line 65544
    .line 65545
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Ldzf/l;->b:I

    .line 65550
    .line 65551
    const/high16 v0, 0x40800000    # 4.0f

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    sput v0, Ldzf/l;->c:I

    .line 65558
    .line 65559
    const/high16 v0, 0x41000000    # 8.0f

    .line 65560
    .line 65561
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    sput v0, Ldzf/l;->d:I

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    sput v0, Ldzf/l;->e:I

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 4

    .line 17367040
    const-class v0, Ldzf/l;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "context"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Ldzf/l;->b(Landroid/content/Context;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/16 v0, 0x141

    .line 17367069
    .line 17367070
    const/4 v1, 0x1

    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    if-gt v1, p1, :cond_1

    .line 17367073
    .line 17367074
    if-ge p1, v0, :cond_1

    .line 17367075
    .line 17367076
    const/4 v3, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 v3, 0x0

    .line 17367079
    :goto_0
    if-eqz v3, :cond_2

    .line 17367080
    .line 17367081
    const/high16 p1, 0x41400000    # 12.0f

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_2
    if-gt v0, p1, :cond_3

    .line 17367089
    .line 17367090
    const/16 v0, 0x178

    .line 17367091
    .line 17367092
    if-ge p1, v0, :cond_3

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_3
    const/4 v1, 0x0

    .line 17367096
    :goto_1
    if-eqz v1, :cond_4

    .line 17367097
    .line 17367098
    const/high16 p1, 0x41500000    # 13.0f

    .line 17367099
    .line 17367100
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    goto :goto_2

    .line 17367105
    :cond_4
    const/high16 p1, 0x41700000    # 15.0f

    .line 17367106
    .line 17367107
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    :goto_2
    return p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 17367040
    const-class v0, Ldzf/l;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-lez v0, :cond_1

    .line 17367078
    .line 17367079
    const/4 v0, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 v0, 0x0

    .line 17367082
    :goto_0
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    const/4 p1, 0x0

    .line 17367086
    :goto_1
    if-eqz p1, :cond_3

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    goto :goto_2

    .line 17367093
    :cond_3
    const/16 p1, 0x168

    .line 17367094
    .line 17367095
    :goto_2
    return p1
.end method
