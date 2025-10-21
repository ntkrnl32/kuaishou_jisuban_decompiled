.class public abstract Lw5a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm5a/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lw5a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 1

    .line 153157632
    const-string v0, "photoId"

    .line 153157633
    .line 153157634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157638
    .line 153157639
    .line 153157640
    iput-object p1, p0, Lw5a/a;->a:Ljava/lang/String;

    .line 153157641
    .line 153157642
    iput-object p2, p0, Lw5a/a;->b:Ljava/lang/String;

    .line 153157643
    .line 153157644
    iput-object p3, p0, Lw5a/a;->c:Ljava/lang/String;

    .line 153157645
    .line 153157646
    iput p4, p0, Lw5a/a;->d:I

    .line 153157647
    .line 153157648
    iput-object p5, p0, Lw5a/a;->e:Ljava/lang/String;

    .line 153157649
    .line 153157650
    iput p6, p0, Lw5a/a;->f:I

    .line 153157651
    .line 153157652
    iput p7, p0, Lw5a/a;->g:I

    .line 153157653
    .line 153157654
    iput p8, p0, Lw5a/a;->h:I

    .line 153157655
    .line 153157656
    iput p9, p0, Lw5a/a;->i:I

    .line 153157657
    .line 153157658
    new-instance p1, Ljava/util/HashMap;

    .line 153157659
    .line 153157660
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 153157661
    .line 153157662
    .line 153157663
    iput-object p1, p0, Lw5a/a;->j:Ljava/util/HashMap;

    .line 153157664
    .line 153157665
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIILrfk/u;)V
    .locals 10

    .line 187629568
    move/from16 v0, p10

    .line 187629569
    .line 187629570
    and-int/lit8 v1, v0, 0x1

    .line 187629571
    .line 187629572
    if-eqz v1, :cond_0

    .line 187629573
    .line 187629574
    const-string v1, ""

    .line 187629575
    .line 187629576
    goto :goto_0

    .line 187629577
    :cond_0
    move-object v1, p1

    .line 187629578
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 187629579
    .line 187629580
    const/4 v3, 0x0

    .line 187629581
    if-eqz v2, :cond_1

    .line 187629582
    .line 187629583
    move-object v2, v3

    .line 187629584
    goto :goto_1

    .line 187629585
    :cond_1
    move-object v2, p2

    .line 187629586
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187629587
    .line 187629588
    if-eqz v4, :cond_2

    .line 187629589
    .line 187629590
    move-object v4, v3

    .line 187629591
    goto :goto_2

    .line 187629592
    :cond_2
    move-object v4, p3

    .line 187629593
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187629594
    .line 187629595
    const/4 v6, 0x0

    .line 187629596
    if-eqz v5, :cond_3

    .line 187629597
    .line 187629598
    const/4 v5, 0x0

    .line 187629599
    goto :goto_3

    .line 187629600
    :cond_3
    move v5, p4

    .line 187629601
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 187629602
    .line 187629603
    if-eqz v7, :cond_4

    .line 187629604
    .line 187629605
    goto :goto_4

    .line 187629606
    :cond_4
    move-object v3, p5

    .line 187629607
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 187629608
    .line 187629609
    if-eqz v7, :cond_5

    .line 187629610
    .line 187629611
    const/4 v7, 0x0

    .line 187629612
    goto :goto_5

    .line 187629613
    :cond_5
    move/from16 v7, p6

    .line 187629614
    .line 187629615
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 187629616
    .line 187629617
    if-eqz v8, :cond_6

    .line 187629618
    .line 187629619
    const/4 v8, 0x0

    .line 187629620
    goto :goto_6

    .line 187629621
    :cond_6
    move/from16 v8, p7

    .line 187629622
    .line 187629623
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 187629624
    .line 187629625
    if-eqz v9, :cond_7

    .line 187629626
    .line 187629627
    const/4 v9, 0x0

    .line 187629628
    goto :goto_7

    .line 187629629
    :cond_7
    move/from16 v9, p8

    .line 187629630
    .line 187629631
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187629632
    .line 187629633
    if-eqz v0, :cond_8

    .line 187629634
    .line 187629635
    goto :goto_8

    .line 187629636
    :cond_8
    move/from16 v6, p9

    .line 187629637
    .line 187629638
    :goto_8
    move-object p1, p0

    .line 187629639
    move-object p2, v1

    .line 187629640
    move-object p3, v2

    .line 187629641
    move-object p4, v4

    .line 187629642
    move p5, v5

    .line 187629643
    move-object/from16 p6, v3

    .line 187629644
    .line 187629645
    move/from16 p7, v7

    .line 187629646
    .line 187629647
    move/from16 p8, v8

    .line 187629648
    .line 187629649
    move/from16 p9, v9

    .line 187629650
    .line 187629651
    move/from16 p10, v6

    .line 187629652
    .line 187629653
    invoke-direct/range {p1 .. p10}, Lw5a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 187629654
    .line 187629655
    .line 187629656
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/a;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lw5a/a;->h:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lw5a/a;->j:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/a;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getExtraInfo()Ljava/util/Map;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lw5a/a;->g()Ljava/util/HashMap;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/a;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPhotoType()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPlcType()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/a;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/a;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setPriority(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lw5a/a;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public abstract toString()Ljava/lang/String;
.end method
