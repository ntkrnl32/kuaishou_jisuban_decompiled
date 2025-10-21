.class public final Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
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
    invoke-direct {p0}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic b(Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
    .locals 2

    .line 102432768
    const-class p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 102432769
    .line 102432770
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p3

    .line 102432774
    const/4 p5, 0x0

    .line 102432775
    if-eqz p3, :cond_0

    .line 102432776
    .line 102432777
    const/4 p3, 0x6

    .line 102432778
    new-array p3, p3, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v0, 0x0

    .line 102432781
    aput-object p0, p3, v0

    .line 102432782
    .line 102432783
    const/4 v0, 0x1

    .line 102432784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432785
    .line 102432786
    .line 102432787
    move-result-object v1

    .line 102432788
    aput-object v1, p3, v0

    .line 102432789
    .line 102432790
    const/4 v0, 0x2

    .line 102432791
    aput-object p5, p3, v0

    .line 102432792
    .line 102432793
    const/4 v0, 0x3

    .line 102432794
    aput-object p5, p3, v0

    .line 102432795
    .line 102432796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432797
    .line 102432798
    .line 102432799
    move-result-object p4

    .line 102432800
    const/4 v0, 0x4

    .line 102432801
    aput-object p4, p3, v0

    .line 102432802
    .line 102432803
    const/4 p4, 0x5

    .line 102432804
    aput-object p5, p3, p4

    .line 102432805
    .line 102432806
    const-string p4, "2"

    .line 102432807
    .line 102432808
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432809
    .line 102432810
    .line 102432811
    move-result-object p2

    .line 102432812
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102432813
    .line 102432814
    if-eq p2, p3, :cond_0

    .line 102432815
    .line 102432816
    check-cast p2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 102432817
    .line 102432818
    return-object p2

    .line 102432819
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;->a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 102432820
    .line 102432821
    .line 102432822
    move-result-object p0

    .line 102432823
    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo$a;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    new-instance v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 57999380
    .line 57999381
    invoke-direct {v0}, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;-><init>()V

    .line 57999382
    .line 57999383
    .line 57999384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999385
    .line 57999386
    .line 57999387
    move-result-object p1

    .line 57999388
    iput-object p1, v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->result:Ljava/lang/Boolean;

    .line 57999389
    .line 57999390
    iput-object p2, v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->matchXss:Ljava/lang/String;

    .line 57999391
    .line 57999392
    iput-object p3, v0, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->encodeType:Ljava/lang/String;

    .line 57999393
    .line 57999394
    return-object v0
.end method
