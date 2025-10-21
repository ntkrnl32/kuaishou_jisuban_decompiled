.class public final Ln0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0a/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/a$a;,
        Ln0a/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0a/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0a/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Ln0a/a;->Companion:Ln0a/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ln0a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqhk/i1;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 120258560
    and-int/lit8 p7, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    sget-object p7, Ln0a/a$a;->a:Ln0a/a$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Ln0a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p7

    .line 120258571
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p7, p1, 0x1

    .line 120258578
    .line 120258579
    const-string v1, ""

    .line 120258580
    .line 120258581
    if-nez p7, :cond_1

    .line 120258582
    .line 120258583
    iput-object v1, p0, Ln0a/a;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-object p2, p0, Ln0a/a;->a:Ljava/lang/String;

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    iput-object v1, p0, Ln0a/a;->b:Ljava/lang/String;

    .line 120258593
    .line 120258594
    goto :goto_1

    .line 120258595
    :cond_2
    iput-object p3, p0, Ln0a/a;->b:Ljava/lang/String;

    .line 120258596
    .line 120258597
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258598
    .line 120258599
    if-nez p2, :cond_3

    .line 120258600
    .line 120258601
    iput-object v1, p0, Ln0a/a;->c:Ljava/lang/String;

    .line 120258602
    .line 120258603
    goto :goto_2

    .line 120258604
    :cond_3
    iput-object p4, p0, Ln0a/a;->c:Ljava/lang/String;

    .line 120258605
    .line 120258606
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258607
    .line 120258608
    if-nez p2, :cond_4

    .line 120258609
    .line 120258610
    iput-object v1, p0, Ln0a/a;->d:Ljava/lang/String;

    .line 120258611
    .line 120258612
    goto :goto_3

    .line 120258613
    :cond_4
    iput-object p5, p0, Ln0a/a;->d:Ljava/lang/String;

    .line 120258614
    .line 120258615
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258616
    .line 120258617
    if-nez p1, :cond_5

    .line 120258618
    .line 120258619
    iput-boolean v0, p0, Ln0a/a;->e:Z

    .line 120258620
    .line 120258621
    goto :goto_4

    .line 120258622
    :cond_5
    iput-boolean p6, p0, Ln0a/a;->e:Z

    .line 120258623
    .line 120258624
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 85065728
    const-string v0, "cdnUrl"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "cdnScale"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "cdnWebpUrl"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "cdnWebpScaleUrl"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Ln0a/a;->a:Ljava/lang/String;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Ln0a/a;->b:Ljava/lang/String;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Ln0a/a;->c:Ljava/lang/String;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Ln0a/a;->d:Ljava/lang/String;

    .line 85065758
    .line 85065759
    iput-boolean p5, p0, Ln0a/a;->e:Z

    .line 85065760
    .line 85065761
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 6

    .line 120586240
    and-int/lit8 p1, p6, 0x1

    .line 120586241
    .line 120586242
    const/4 p2, 0x0

    .line 120586243
    const-string p3, ""

    .line 120586244
    .line 120586245
    if-eqz p1, :cond_0

    .line 120586246
    .line 120586247
    move-object v1, p3

    .line 120586248
    goto :goto_0

    .line 120586249
    :cond_0
    move-object v1, p2

    .line 120586250
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120586251
    .line 120586252
    if-eqz p1, :cond_1

    .line 120586253
    .line 120586254
    move-object v2, p3

    .line 120586255
    goto :goto_1

    .line 120586256
    :cond_1
    move-object v2, p2

    .line 120586257
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120586258
    .line 120586259
    if-eqz p1, :cond_2

    .line 120586260
    .line 120586261
    move-object v3, p3

    .line 120586262
    goto :goto_2

    .line 120586263
    :cond_2
    move-object v3, p2

    .line 120586264
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120586265
    .line 120586266
    if-eqz p1, :cond_3

    .line 120586267
    .line 120586268
    move-object v4, p3

    .line 120586269
    goto :goto_3

    .line 120586270
    :cond_3
    move-object v4, p2

    .line 120586271
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120586272
    .line 120586273
    if-eqz p1, :cond_4

    .line 120586274
    .line 120586275
    const/4 p5, 0x0

    .line 120586276
    const/4 v5, 0x0

    .line 120586277
    goto :goto_4

    .line 120586278
    :cond_4
    move v5, p5

    .line 120586279
    :goto_4
    move-object v0, p0

    .line 120586280
    invoke-direct/range {v0 .. v5}, Ln0a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120586281
    .line 120586282
    .line 120586283
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ln0a/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ln0a/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln0a/a;

    iget-object v1, p0, Ln0a/a;->a:Ljava/lang/String;

    iget-object v3, p1, Ln0a/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln0a/a;->b:Ljava/lang/String;

    iget-object v3, p1, Ln0a/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln0a/a;->c:Ljava/lang/String;

    iget-object v3, p1, Ln0a/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln0a/a;->d:Ljava/lang/String;

    iget-object v3, p1, Ln0a/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ln0a/a;->e:Z

    iget-boolean p1, p1, Ln0a/a;->e:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getUrl(ZZ)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Ln0a/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Ln0a/a;->d:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object p1, p0, Ln0a/a;->c:Ljava/lang/String;

    .line 33947671
    .line 33947672
    :goto_0
    return-object p1

    .line 33947673
    :cond_2
    if-eqz p2, :cond_3

    .line 33947674
    .line 33947675
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p2, p0, Ln0a/a;->a:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Ln0a/a;->b:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_3
    iget-object p1, p0, Ln0a/a;->a:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :goto_1
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ln0a/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ln0a/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln0a/a;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln0a/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CDNUrlConfig(cdnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnWebpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnWebpScaleUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnNotNeedVerify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln0a/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
