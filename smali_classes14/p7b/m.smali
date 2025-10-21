.class public final Lp7b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7b/m$a;
    }
.end annotation


# static fields
.field public static final j:Lp7b/m$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7b/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7b/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7b/m;->j:Lp7b/m$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v11}, Lp7b/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 153157632
    const-string v0, "ekkoId"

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
    iput-object p1, p0, Lp7b/m;->a:Ljava/lang/String;

    .line 153157641
    .line 153157642
    iput p2, p0, Lp7b/m;->b:I

    .line 153157643
    .line 153157644
    iput-object p3, p0, Lp7b/m;->c:Ljava/lang/String;

    .line 153157645
    .line 153157646
    iput-object p4, p0, Lp7b/m;->d:Ljava/lang/String;

    .line 153157647
    .line 153157648
    iput-object p5, p0, Lp7b/m;->e:Ljava/lang/String;

    .line 153157649
    .line 153157650
    iput-object p6, p0, Lp7b/m;->f:Ljava/lang/String;

    .line 153157651
    .line 153157652
    iput-object p7, p0, Lp7b/m;->g:Ljava/lang/String;

    .line 153157653
    .line 153157654
    iput-object p8, p0, Lp7b/m;->h:Ljava/lang/String;

    .line 153157655
    .line 153157656
    iput-object p9, p0, Lp7b/m;->i:Ljava/util/Map;

    .line 153157657
    .line 153157658
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 187629568
    and-int/lit8 p1, p10, 0x1

    .line 187629569
    .line 187629570
    if-eqz p1, :cond_0

    .line 187629571
    .line 187629572
    const-string p1, ""

    .line 187629573
    .line 187629574
    goto :goto_0

    .line 187629575
    :cond_0
    const/4 p1, 0x0

    .line 187629576
    :goto_0
    move-object p3, p1

    .line 187629577
    and-int/lit8 p1, p10, 0x2

    .line 187629578
    .line 187629579
    if-eqz p1, :cond_1

    .line 187629580
    .line 187629581
    const/4 p2, 0x3

    .line 187629582
    const/4 p4, 0x3

    .line 187629583
    goto :goto_1

    .line 187629584
    :cond_1
    move p4, p2

    .line 187629585
    :goto_1
    const/4 p5, 0x0

    .line 187629586
    const/4 p6, 0x0

    .line 187629587
    const/4 p7, 0x0

    .line 187629588
    const/4 p8, 0x0

    .line 187629589
    const/4 p9, 0x0

    .line 187629590
    const/4 p10, 0x0

    .line 187629591
    const/4 p11, 0x0

    .line 187629592
    move-object p2, p0

    .line 187629593
    invoke-direct/range {p2 .. p11}, Lp7b/m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187629594
    .line 187629595
    .line 187629596
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lp7b/m;->i:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Z)Z
    .locals 3

    .line 16973824
    iget v0, p0, Lp7b/m;->b:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-gez v0, :cond_0

    .line 16973828
    .line 16973829
    const/4 v2, -0x1

    .line 16973830
    if-eq v0, v2, :cond_0

    .line 16973831
    .line 16973832
    return v1

    .line 16973833
    :cond_0
    const/4 v0, 0x1

    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    return v0

    .line 16973837
    :cond_1
    iget-object p1, p0, Lp7b/m;->c:Ljava/lang/String;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_4

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lp7b/m;->d:Ljava/lang/String;

    .line 16973842
    .line 16973843
    if-nez p1, :cond_4

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lp7b/m;->e:Ljava/lang/String;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_4

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lp7b/m;->f:Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_4

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lp7b/m;->g:Ljava/lang/String;

    .line 16973854
    .line 16973855
    if-nez p1, :cond_4

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lp7b/m;->h:Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_4

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lp7b/m;->i:Ljava/util/Map;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_3

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973875
    :goto_1
    if-nez p1, :cond_5

    .line 16973876
    .line 16973877
    :cond_4
    const/4 v1, 0x1

    .line 16973878
    :cond_5
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp7b/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp7b/m;

    iget-object v1, p0, Lp7b/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lp7b/m;->b:I

    iget v3, p1, Lp7b/m;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp7b/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp7b/m;->d:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lp7b/m;->e:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lp7b/m;->f:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lp7b/m;->g:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lp7b/m;->h:Ljava/lang/String;

    iget-object v3, p1, Lp7b/m;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lp7b/m;->i:Ljava/util/Map;

    iget-object p1, p1, Lp7b/m;->i:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lp7b/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp7b/m;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->h:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp7b/m;->i:Ljava/util/Map;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProtectJavaCrashItemConfig(ekkoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxProtectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp7b/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rootCauseClassNameRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwableClassNameRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwableMessageRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwableStacktraceRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processNameRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadNameRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7b/m;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
