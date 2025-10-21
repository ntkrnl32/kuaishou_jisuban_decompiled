.class public final Lkz/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkz/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-string v0, "conversationId"

    .line 67698689
    .line 67698690
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "userUrl"

    .line 67698694
    .line 67698695
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "groupUrl"

    .line 67698699
    .line 67698700
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    iput p1, p0, Lkz/k;->a:I

    .line 67698707
    .line 67698708
    iput-object p2, p0, Lkz/k;->b:Ljava/lang/String;

    .line 67698709
    .line 67698710
    iput-object p3, p0, Lkz/k;->c:Ljava/lang/String;

    .line 67698711
    .line 67698712
    iput-object p4, p0, Lkz/k;->d:Ljava/util/List;

    .line 67698713
    .line 67698714
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p2, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 101908486
    .line 101908487
    const-string p3, ""

    .line 101908488
    .line 101908489
    const/4 p4, 0x0

    .line 101908490
    if-eqz p2, :cond_1

    .line 101908491
    .line 101908492
    move-object p2, p3

    .line 101908493
    goto :goto_0

    .line 101908494
    :cond_1
    move-object p2, p4

    .line 101908495
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 101908496
    .line 101908497
    if-eqz p6, :cond_2

    .line 101908498
    .line 101908499
    goto :goto_1

    .line 101908500
    :cond_2
    move-object p3, p4

    .line 101908501
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 101908502
    .line 101908503
    if-eqz p5, :cond_3

    .line 101908504
    .line 101908505
    new-instance p4, Ljava/util/ArrayList;

    .line 101908506
    .line 101908507
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 101908508
    .line 101908509
    .line 101908510
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lkz/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 101908511
    .line 101908512
    .line 101908513
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/k;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget v0, p0, Lkz/k;->a:I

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
    iget-object v0, p0, Lkz/k;->d:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/k;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lkz/k;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lkz/k;->b:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lkz/k;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Lkz/k;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lkz/k;->d:Ljava/util/List;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lkz/k;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lkz/k;->c:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method
