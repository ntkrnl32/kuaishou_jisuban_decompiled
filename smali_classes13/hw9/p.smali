.class public final Lhw9/p;
.super Lhw9/c;
.source "kSourceFile"

# interfaces
.implements Lhw9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw9/p$a;
    }
.end annotation


# static fields
.field public static final R:Lhw9/p$a;


# instance fields
.field public K:[Ls37/e0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/f;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public N:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public P:Lgo5/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Lgo5/m0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw9/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw9/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhw9/p;->R:Lhw9/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b([Ls37/e0;)V
    .locals 2

    .line 18612224
    const-class v0, Lhw9/p;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "userStateSegment"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lhw9/p;->K:[Ls37/e0;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lhw9/p;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lhw9/p;->Q:Lgo5/m0;

    .line 196624
    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    const/4 v1, 0x3

    .line 196628
    new-array v1, v1, [Lkotlin/Pair;

    .line 196629
    .line 196630
    const/4 v2, 0x0

    .line 196631
    const-string v3, "isAIComment"

    .line 196632
    .line 196633
    const-string v4, "true"

    .line 196634
    .line 196635
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v3

    .line 196639
    aput-object v3, v1, v2

    .line 196640
    .line 196641
    const/4 v2, 0x1

    .line 196642
    iget v3, v0, Lgo5/m0;->g:I

    .line 196643
    .line 196644
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    const-string v4, "aiBizType"

    .line 196649
    .line 196650
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    aput-object v3, v1, v2

    .line 196655
    .line 196656
    const/4 v2, 0x2

    .line 196657
    invoke-virtual {v0}, Lgo5/m0;->a()I

    .line 196658
    .line 196659
    .line 196660
    move-result v0

    .line 196661
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    const-string v3, "aiScreen"

    .line 196666
    .line 196667
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    aput-object v0, v1, v2

    .line 196672
    .line 196673
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    if-nez v0, :cond_2

    .line 196678
    .line 196679
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    :cond_2
    iget v1, p0, Lhw9/p;->O:I

    .line 196684
    .line 196685
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    const-string v2, "contentLevel"

    .line 196690
    .line 196691
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    invoke-static {v1, v0}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "CommentMessage"

    return-object v0
.end method

.method public hasSetUserStateSegment()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lhw9/p;->K:[Ls37/e0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    array-length v0, v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    if-eqz v0, :cond_2

    .line 65549
    .line 65550
    :cond_1
    const/4 v1, 0x1

    .line 65551
    :cond_2
    xor-int/lit8 v0, v1, 0x1

    .line 65552
    .line 65553
    return v0
.end method
