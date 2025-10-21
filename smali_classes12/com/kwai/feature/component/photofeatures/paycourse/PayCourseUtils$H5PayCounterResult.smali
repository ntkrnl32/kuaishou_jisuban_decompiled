.class public final enum Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "H5PayCounterResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

.field public static final enum FAIL:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

.field public static final enum OTHER:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

.field public static final enum SUCCESS:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

.field public static final enum TOSERVICE:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;


# instance fields
.field public message:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    sget-object v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->SUCCESS:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->FAIL:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->OTHER:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->TOSERVICE:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 17

    .line 1048576
    new-instance v8, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048577
    .line 1048578
    const-string v1, "SUCCESS"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/4 v3, 0x1

    .line 1048582
    const/4 v4, 0x0

    .line 1048583
    const/4 v5, 0x0

    .line 1048584
    const/4 v6, 0x6

    .line 1048585
    const/4 v7, 0x0

    .line 1048586
    move-object v0, v8

    .line 1048587
    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sput-object v8, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->SUCCESS:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048591
    .line 1048592
    new-instance v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048593
    .line 1048594
    const-string v10, "FAIL"

    .line 1048595
    .line 1048596
    const/4 v11, 0x1

    .line 1048597
    const/4 v12, 0x2

    .line 1048598
    const/4 v13, 0x0

    .line 1048599
    const/4 v14, 0x0

    .line 1048600
    const/4 v15, 0x6

    .line 1048601
    const/16 v16, 0x0

    .line 1048602
    .line 1048603
    move-object v9, v0

    .line 1048604
    invoke-direct/range {v9 .. v16}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1048605
    .line 1048606
    .line 1048607
    sput-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->FAIL:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048608
    .line 1048609
    new-instance v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048610
    .line 1048611
    const-string v2, "OTHER"

    .line 1048612
    .line 1048613
    const/4 v3, 0x2

    .line 1048614
    const/4 v4, 0x3

    .line 1048615
    const/4 v6, 0x0

    .line 1048616
    const/4 v7, 0x6

    .line 1048617
    const/4 v8, 0x0

    .line 1048618
    move-object v1, v0

    .line 1048619
    invoke-direct/range {v1 .. v8}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->OTHER:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048623
    .line 1048624
    new-instance v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048625
    .line 1048626
    const-string v10, "TOSERVICE"

    .line 1048627
    .line 1048628
    const/4 v11, 0x3

    .line 1048629
    const/4 v12, 0x4

    .line 1048630
    move-object v9, v0

    .line 1048631
    invoke-direct/range {v9 .. v16}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->TOSERVICE:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048635
    .line 1048636
    invoke-static {}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->$values()[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->$VALUES:[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 p1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    aput-object p2, v1, p1

    .line 84869143
    .line 84869144
    const/4 p1, 0x2

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p2

    .line 84869149
    aput-object p2, v1, p1

    .line 84869150
    .line 84869151
    const/4 p1, 0x3

    .line 84869152
    aput-object p4, v1, p1

    .line 84869153
    .line 84869154
    const/4 p1, 0x4

    .line 84869155
    aput-object p5, v1, p1

    .line 84869156
    .line 84869157
    const-string p1, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p1

    .line 84869163
    if-eqz p1, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput p3, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->value:I

    .line 84869167
    .line 84869168
    iput-object p4, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->url:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p5, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->message:Ljava/lang/String;

    .line 84869171
    .line 84869172
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 119275520
    and-int/lit8 p7, p6, 0x2

    .line 119275521
    .line 119275522
    const-string v0, ""

    .line 119275523
    .line 119275524
    if-eqz p7, :cond_0

    .line 119275525
    .line 119275526
    move-object v5, v0

    .line 119275527
    goto :goto_0

    .line 119275528
    :cond_0
    move-object v5, p4

    .line 119275529
    :goto_0
    and-int/lit8 p4, p6, 0x4

    .line 119275530
    .line 119275531
    if-eqz p4, :cond_1

    .line 119275532
    .line 119275533
    move-object v6, v0

    .line 119275534
    goto :goto_1

    .line 119275535
    :cond_1
    move-object v6, p5

    .line 119275536
    :goto_1
    move-object v1, p0

    .line 119275537
    move-object v2, p1

    .line 119275538
    move v3, p2

    .line 119275539
    move v4, p3

    .line 119275540
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 119275541
    .line 119275542
    .line 119275543
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->$VALUES:[Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->url:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->value:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->message:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->url:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
