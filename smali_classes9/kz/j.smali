.class public final Lkz/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lkz/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120258560
    const-string v0, "conversationId"

    .line 120258561
    .line 120258562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "name"

    .line 120258566
    .line 120258567
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "userUrl"

    .line 120258571
    .line 120258572
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    const-string v0, "shareId"

    .line 120258576
    .line 120258577
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258578
    .line 120258579
    .line 120258580
    const-string v0, "groupUrl"

    .line 120258581
    .line 120258582
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258583
    .line 120258584
    .line 120258585
    const-string v0, "subBiz"

    .line 120258586
    .line 120258587
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258588
    .line 120258589
    .line 120258590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258591
    .line 120258592
    .line 120258593
    iput p1, p0, Lkz/j;->a:I

    .line 120258594
    .line 120258595
    iput-object p2, p0, Lkz/j;->b:Ljava/lang/String;

    .line 120258596
    .line 120258597
    iput-object p3, p0, Lkz/j;->c:Ljava/lang/String;

    .line 120258598
    .line 120258599
    iput-object p4, p0, Lkz/j;->d:Ljava/lang/String;

    .line 120258600
    .line 120258601
    iput-object p5, p0, Lkz/j;->e:Ljava/lang/String;

    .line 120258602
    .line 120258603
    iput-object p6, p0, Lkz/j;->f:Ljava/util/List;

    .line 120258604
    .line 120258605
    iput-object p7, p0, Lkz/j;->g:Ljava/lang/String;

    .line 120258606
    .line 120258607
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 152567808
    and-int/lit8 p2, p8, 0x1

    .line 152567809
    .line 152567810
    if-eqz p2, :cond_0

    .line 152567811
    .line 152567812
    const/4 p1, -0x1

    .line 152567813
    const/4 p3, -0x1

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move p3, p1

    .line 152567816
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 152567817
    .line 152567818
    const-string p2, ""

    .line 152567819
    .line 152567820
    const/4 p4, 0x0

    .line 152567821
    if-eqz p1, :cond_1

    .line 152567822
    .line 152567823
    move-object p1, p2

    .line 152567824
    goto :goto_1

    .line 152567825
    :cond_1
    move-object p1, p4

    .line 152567826
    :goto_1
    and-int/lit8 p5, p8, 0x4

    .line 152567827
    .line 152567828
    if-eqz p5, :cond_2

    .line 152567829
    .line 152567830
    move-object p5, p2

    .line 152567831
    goto :goto_2

    .line 152567832
    :cond_2
    move-object p5, p4

    .line 152567833
    :goto_2
    and-int/lit8 p6, p8, 0x8

    .line 152567834
    .line 152567835
    if-eqz p6, :cond_3

    .line 152567836
    .line 152567837
    move-object p6, p2

    .line 152567838
    goto :goto_3

    .line 152567839
    :cond_3
    move-object p6, p4

    .line 152567840
    :goto_3
    and-int/lit8 p7, p8, 0x10

    .line 152567841
    .line 152567842
    if-eqz p7, :cond_4

    .line 152567843
    .line 152567844
    move-object p7, p2

    .line 152567845
    goto :goto_4

    .line 152567846
    :cond_4
    move-object p7, p4

    .line 152567847
    :goto_4
    and-int/lit8 p9, p8, 0x20

    .line 152567848
    .line 152567849
    if-eqz p9, :cond_5

    .line 152567850
    .line 152567851
    new-instance p9, Ljava/util/ArrayList;

    .line 152567852
    .line 152567853
    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    .line 152567854
    .line 152567855
    .line 152567856
    goto :goto_5

    .line 152567857
    :cond_5
    move-object p9, p4

    .line 152567858
    :goto_5
    and-int/lit8 p8, p8, 0x40

    .line 152567859
    .line 152567860
    if-eqz p8, :cond_6

    .line 152567861
    .line 152567862
    move-object v0, p2

    .line 152567863
    goto :goto_6

    .line 152567864
    :cond_6
    move-object v0, p4

    .line 152567865
    :goto_6
    move-object p2, p0

    .line 152567866
    move-object p4, p1

    .line 152567867
    move-object p8, p9

    .line 152567868
    move-object p9, v0

    .line 152567869
    invoke-direct/range {p2 .. p9}, Lkz/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 152567870
    .line 152567871
    .line 152567872
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/j;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget v0, p0, Lkz/j;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lkz/j;->f:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/j;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/j;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/j;->g:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/j;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
