.class public final Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public musicEntryAbtestAgeRange:[I
    .annotation runtime Lxs/c;
        value = "musicEntryAbtestAgeRange"
    .end annotation
.end field

.field public musicEntryAbtestList:[I
    .annotation runtime Lxs/c;
        value = "musicEntryAbtestList"
    .end annotation
.end field

.field public pureShootBubbleShowAgeRange:[I
    .annotation runtime Lxs/c;
        value = "pureShootBubbleShowAgeRange"
    .end annotation
.end field

.field public final serialVersionUID:J

.field public userAge:I
    .annotation runtime Lxs/c;
        value = "userAge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide v0, -0x5a7437b1996e995dL    # -8.016085394660459E-128

    .line 131087
    .line 131088
    .line 131089
    .line 131090
    .line 131091
    iput-wide v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->serialVersionUID:J

    .line 131092
    .line 131093
    const/4 v0, -0x1

    .line 131094
    iput v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->userAge:I

    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    new-array v1, v0, [I

    .line 131098
    .line 131099
    iput-object v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->pureShootBubbleShowAgeRange:[I

    .line 131100
    .line 131101
    new-array v1, v0, [I

    .line 131102
    .line 131103
    iput-object v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestAgeRange:[I

    .line 131104
    .line 131105
    new-array v0, v0, [I

    .line 131106
    .line 131107
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestList:[I

    .line 131108
    .line 131109
    return-void
.end method


# virtual methods
.method public final getMusicEntryAbtestAgeRange()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestAgeRange:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMusicEntryAbtestList()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestList:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPureShootBubbleShowAgeRange()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->pureShootBubbleShowAgeRange:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserAge()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->userAge:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMusicEntryAbtestAgeRange([I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestAgeRange:[I

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setMusicEntryAbtestList([I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestList:[I

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPureShootBubbleShowAgeRange([I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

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
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->pureShootBubbleShowAgeRange:[I

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUserAge(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->userAge:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "PosterShootEntryUserInfo(userAge="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->userAge:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", pureShootBubbleShowAgeRange="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->pureShootBubbleShowAgeRange:[I

    .line 1048612
    .line 1048613
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    const-string v2, "toString(this)"

    .line 1048618
    .line 1048619
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v1, ", musicEntryAbtestAgeRange="

    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestAgeRange:[I

    .line 1048631
    .line 1048632
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    const-string v1, ", musicEntryAbtestList="

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->musicEntryAbtestList:[I

    .line 1048648
    .line 1048649
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    const/16 v1, 0x29

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    return-object v0
.end method
