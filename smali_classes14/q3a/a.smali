.class public final Lq3a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/a$a;,
        Lq3a/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChangeInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeInfo.kt\ncom/kwai/kmp/switchconfig/loggerII/ChangeInfo\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,95:1\n113#2:96\n*S KotlinDebug\n*F\n+ 1 ChangeInfo.kt\ncom/kwai/kmp/switchconfig/loggerII/ChangeInfo\n*L\n37#1:96\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lq3a/a$b;

.field public static final e:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lq3a/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lq3a/a$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lq3a/a;->Companion:Lq3a/a$b;

    .line 262151
    .line 262152
    const/4 v0, 0x4

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v2, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262158
    .line 262159
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    aput-object v2, v0, v3

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x3

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    sput-object v0, Lq3a/a;->e:[Lmhk/g;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq3a/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lq3a/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;DDDLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "reportBlockKswitches"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lmhk/o;
            value = "updateSampleRate"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lmhk/o;
            value = "validSampleRate"
        .end annotation
    .end param
    .param p7    # D
        .annotation runtime Lmhk/o;
            value = "affectSampleRate"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 101908480
    and-int/lit8 p9, p1, 0x0

    .line 101908481
    .line 101908482
    if-eqz p9, :cond_0

    .line 101908483
    .line 101908484
    sget-object p9, Lq3a/a$a;->a:Lq3a/a$a;

    .line 101908485
    .line 101908486
    invoke-virtual {p9}, Lq3a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101908487
    .line 101908488
    .line 101908489
    move-result-object p9

    .line 101908490
    const/4 v0, 0x0

    .line 101908491
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101908492
    .line 101908493
    .line 101908494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908495
    .line 101908496
    .line 101908497
    and-int/lit8 p9, p1, 0x1

    .line 101908498
    .line 101908499
    if-nez p9, :cond_1

    .line 101908500
    .line 101908501
    new-instance p2, Ljava/util/ArrayList;

    .line 101908502
    .line 101908503
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 101908504
    .line 101908505
    .line 101908506
    :cond_1
    iput-object p2, p0, Lq3a/a;->a:Ljava/util/List;

    .line 101908507
    .line 101908508
    and-int/lit8 p2, p1, 0x2

    .line 101908509
    .line 101908510
    const-wide/16 v0, 0x0

    .line 101908511
    .line 101908512
    if-nez p2, :cond_2

    .line 101908513
    .line 101908514
    iput-wide v0, p0, Lq3a/a;->b:D

    .line 101908515
    .line 101908516
    goto :goto_0

    .line 101908517
    :cond_2
    iput-wide p3, p0, Lq3a/a;->b:D

    .line 101908518
    .line 101908519
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101908520
    .line 101908521
    if-nez p2, :cond_3

    .line 101908522
    .line 101908523
    iput-wide v0, p0, Lq3a/a;->c:D

    .line 101908524
    .line 101908525
    goto :goto_1

    .line 101908526
    :cond_3
    iput-wide p5, p0, Lq3a/a;->c:D

    .line 101908527
    .line 101908528
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101908529
    .line 101908530
    if-nez p1, :cond_4

    .line 101908531
    .line 101908532
    iput-wide v0, p0, Lq3a/a;->d:D

    .line 101908533
    .line 101908534
    goto :goto_2

    .line 101908535
    :cond_4
    iput-wide p7, p0, Lq3a/a;->d:D

    .line 101908536
    .line 101908537
    :goto_2
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lq3a/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lrhk/a;->d:Lrhk/a$a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lmhk/l;->a()Lthk/b;

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lq3a/a;->Companion:Lq3a/a$b;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lq3a/a$b;->serializer()Lmhk/g;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v0, v1, p0}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method
