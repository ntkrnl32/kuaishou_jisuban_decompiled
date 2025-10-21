.class public final Lcom/kwai/kmp/framework/model/user/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/h0$a;,
        Lcom/kwai/kmp/framework/model/user/h0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/h0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/h0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/h0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/h0;->Companion:Lcom/kwai/kmp/framework/model/user/h0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "iv"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "phoneHash"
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

    .line 103940096
    and-int/lit8 p6, p1, 0x0

    .line 103940097
    .line 103940098
    if-eqz p6, :cond_0

    .line 103940099
    .line 103940100
    sget-object p6, Lcom/kwai/kmp/framework/model/user/h0$a;->a:Lcom/kwai/kmp/framework/model/user/h0$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p6}, Lcom/kwai/kmp/framework/model/user/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p6

    .line 103940106
    const/4 v0, 0x0

    .line 103940107
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p6, p1, 0x1

    .line 103940114
    .line 103940115
    const/4 v0, 0x0

    .line 103940116
    if-nez p6, :cond_1

    .line 103940117
    .line 103940118
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/h0;->a:Ljava/lang/String;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/h0;->a:Ljava/lang/String;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/h0;->b:Ljava/lang/String;

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/h0;->b:Ljava/lang/String;

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/h0;->c:Ljava/lang/String;

    .line 103940137
    .line 103940138
    goto :goto_2

    .line 103940139
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/h0;->c:Ljava/lang/String;

    .line 103940140
    .line 103940141
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/h0;->d:Ljava/lang/String;

    .line 103940146
    .line 103940147
    goto :goto_3

    .line 103940148
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/h0;->d:Ljava/lang/String;

    .line 103940149
    .line 103940150
    :goto_3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/h0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ContactName{mName=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "\', mMobileHash=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "\', mResult=\'"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/h0;->d:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, "\'}"

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
