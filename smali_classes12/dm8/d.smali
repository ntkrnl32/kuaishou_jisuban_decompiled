.class public final Ldm8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm8/d$a;
    }
.end annotation


# static fields
.field public static final g:Ldm8/d$a;

.field public static final h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ldm8/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ldm8/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ldm8/d;->g:Ldm8/d$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/feature/api/social/collect/a;->b:Lcom/kwai/feature/api/social/collect/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Ldm8/d;->h:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ldm8/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Ldm8/d;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Ldm8/d;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    const/16 p1, 0x14

    .line 33816595
    .line 33816596
    iput p1, p0, Ldm8/d;->e:I

    .line 33816597
    .line 33816598
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldm8/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(ZLjava/lang/String;Ljava/lang/String;)Ldm8/d;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Ldm8/d;

    .line 51118083
    .line 51118084
    const-string v2, "4"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move v4, p0

    .line 51118088
    move-object v5, p1

    .line 51118089
    move-object v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ldm8/d;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    sget-object v1, Ldm8/d;->g:Ldm8/d$a;

    .line 51118100
    .line 51118101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v2, Ldm8/d$a;

    .line 51118105
    .line 51118106
    const-string v3, "2"

    .line 51118107
    .line 51118108
    move-object v4, v1

    .line 51118109
    move v5, p0

    .line 51118110
    move-object v6, p1

    .line 51118111
    move-object v7, p2

    .line 51118112
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v2

    .line 51118116
    if-eq v2, v0, :cond_1

    .line 51118117
    .line 51118118
    check-cast v2, Ldm8/d;

    .line 51118119
    .line 51118120
    goto :goto_1

    .line 51118121
    :cond_1
    const-string v2, "preloadSource"

    .line 51118122
    .line 51118123
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    new-instance v2, Ldm8/d;

    .line 51118127
    .line 51118128
    const/4 v3, 0x0

    .line 51118129
    invoke-direct {v2, p1, p2, v3}, Ldm8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const p2, 0x3673894c

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p2

    .line 51118139
    check-cast p2, Lkp8/c;

    .line 51118140
    .line 51118141
    invoke-interface {p2, p1, p0}, Lkp8/c;->A70(Ljava/lang/String;Z)I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p1

    .line 51118145
    iput p1, v2, Ldm8/d;->f:I

    .line 51118146
    .line 51118147
    if-eqz p0, :cond_3

    .line 51118148
    .line 51118149
    const-class p0, Ldm8/d$a;

    .line 51118150
    .line 51118151
    const-string p1, "1"

    .line 51118152
    .line 51118153
    invoke-static {v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p0

    .line 51118157
    if-eq p0, v0, :cond_2

    .line 51118158
    .line 51118159
    goto :goto_0

    .line 51118160
    :cond_2
    sget-object p0, Ldm8/d;->h:Ltek/u;

    .line 51118161
    .line 51118162
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 51118167
    .line 51118168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p0

    .line 51118172
    invoke-virtual {v2, p0}, Ldm8/d;->c(I)Ldm8/d;

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_3
    :goto_1
    return-object v2
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldm8/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(I)Ldm8/d;
    .locals 0

    .line 16973824
    iput p1, p0, Ldm8/d;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ldm8/d;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldm8/d;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Ldm8/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const-string v1, "CollectionPostRequestParam(userId="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Ldm8/d;->a:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", preloadSource=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Ldm8/d;->b:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "\', cursor="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Ldm8/d;->c:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", sourcePhotoPage="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Ldm8/d;->d:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", count="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget v1, p0, Ldm8/d;->e:I

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", needQueryClearInvalid="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget v1, p0, Ldm8/d;->f:I

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const/16 v1, 0x29

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    return-object v0
.end method
