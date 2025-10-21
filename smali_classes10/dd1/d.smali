.class public abstract Ldd1/d;
.super Lbd1/y;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic k(Ldd1/d;Lnc1/d;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 2

    .line 84934656
    const-class p2, Ldd1/d;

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
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "2"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p3, :cond_0

    .line 84934696
    .line 84934697
    check-cast p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 84934698
    .line 84934699
    return-object p2

    .line 84934700
    :cond_0
    invoke-virtual {p0, p1, v0}, Ldd1/d;->j(Lnc1/d;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 84934701
    .line 84934702
    .line 84934703
    move-result-object p0

    .line 84934704
    return-object p0
.end method


# virtual methods
.method public final j(Lnc1/d;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 2

    .line 34013184
    const-class v0, Ldd1/d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34013200
    .line 34013201
    if-eqz p2, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    const/4 p2, 0x0

    .line 34013209
    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-object v0
.end method
