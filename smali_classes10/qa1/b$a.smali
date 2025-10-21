.class public final Lqa1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lqa1/b$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;
    .locals 3

    .line 84934656
    const-class p2, Lqa1/b$a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "3"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p2

    .line 84934697
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p2, p3, :cond_0

    .line 84934700
    .line 84934701
    check-cast p2, Lqa1/b;

    .line 84934702
    .line 84934703
    return-object p2

    .line 84934704
    :cond_0
    invoke-virtual {p0, p1, v0}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 84934705
    .line 84934706
    .line 84934707
    move-result-object p0

    .line 84934708
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)Lqa1/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Throwable;",
            ")",
            "Lqa1/b<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lqa1/b$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lqa1/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lqa1/b;

    .line 34013200
    .line 34013201
    new-instance v1, Lqa1/b$b;

    .line 34013202
    .line 34013203
    invoke-direct {v1, p1, p2}, Lqa1/b$b;-><init>(ILjava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    const/4 p1, 0x0

    .line 34013207
    invoke-direct {v0, v1, p1}, Lqa1/b;-><init>(Ljava/lang/Object;Lrfk/u;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lqa1/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lqa1/b<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqa1/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqa1/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lqa1/b;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-direct {v0, p1, v1}, Lqa1/b;-><init>(Ljava/lang/Object;Lrfk/u;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method
