.class public Llbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llbf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llbf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llbf/b<",
        "Ljbf/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:[Landroid/graphics/PointF;

.field public static final f:[Ljava/lang/Integer;

.field public static final g:[Ljava/lang/Integer;


# instance fields
.field public a:Llbf/a$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 2162688
    const/4 v0, 0x6

    .line 2162689
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 2162690
    .line 2162691
    new-instance v1, Landroid/graphics/PointF;

    .line 2162692
    .line 2162693
    const v2, 0x3e4ccccd    # 0.2f

    .line 2162694
    .line 2162695
    .line 2162696
    const/high16 v3, 0x3e400000    # 0.1875f

    .line 2162697
    .line 2162698
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162699
    .line 2162700
    .line 2162701
    const/4 v3, 0x0

    .line 2162702
    aput-object v1, v0, v3

    .line 2162703
    .line 2162704
    new-instance v1, Landroid/graphics/PointF;

    .line 2162705
    .line 2162706
    const v4, 0x3f4ccccd    # 0.8f

    .line 2162707
    .line 2162708
    .line 2162709
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2162710
    .line 2162711
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162712
    .line 2162713
    .line 2162714
    const/4 v4, 0x1

    .line 2162715
    aput-object v1, v0, v4

    .line 2162716
    .line 2162717
    new-instance v1, Landroid/graphics/PointF;

    .line 2162718
    .line 2162719
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2162720
    .line 2162721
    const/high16 v6, 0x3ec00000    # 0.375f

    .line 2162722
    .line 2162723
    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162724
    .line 2162725
    .line 2162726
    const/4 v6, 0x2

    .line 2162727
    aput-object v1, v0, v6

    .line 2162728
    .line 2162729
    new-instance v1, Landroid/graphics/PointF;

    .line 2162730
    .line 2162731
    invoke-direct {v1, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162732
    .line 2162733
    .line 2162734
    const/4 v2, 0x3

    .line 2162735
    aput-object v1, v0, v2

    .line 2162736
    .line 2162737
    new-instance v1, Landroid/graphics/PointF;

    .line 2162738
    .line 2162739
    const v5, 0x3f333333    # 0.7f

    .line 2162740
    .line 2162741
    .line 2162742
    const/high16 v7, 0x3f100000    # 0.5625f

    .line 2162743
    .line 2162744
    invoke-direct {v1, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162745
    .line 2162746
    .line 2162747
    const/4 v5, 0x4

    .line 2162748
    aput-object v1, v0, v5

    .line 2162749
    .line 2162750
    new-instance v1, Landroid/graphics/PointF;

    .line 2162751
    .line 2162752
    const v7, 0x3ecccccd    # 0.4f

    .line 2162753
    .line 2162754
    .line 2162755
    const/high16 v8, 0x3f400000    # 0.75f

    .line 2162756
    .line 2162757
    invoke-direct {v1, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2162758
    .line 2162759
    .line 2162760
    const/4 v7, 0x5

    .line 2162761
    aput-object v1, v0, v7

    .line 2162762
    .line 2162763
    sput-object v0, Llbf/a;->e:[Landroid/graphics/PointF;

    .line 2162764
    .line 2162765
    new-array v0, v5, [Ljava/lang/Integer;

    .line 2162766
    .line 2162767
    const v1, 0x7f100050

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    aput-object v1, v0, v3

    .line 2162775
    .line 2162776
    const v1, 0x7f100051

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v1

    .line 2162783
    aput-object v1, v0, v4

    .line 2162784
    .line 2162785
    const v1, 0x7f100052

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    aput-object v1, v0, v6

    .line 2162793
    .line 2162794
    const v1, 0x7f10004f

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    aput-object v1, v0, v2

    .line 2162802
    .line 2162803
    sput-object v0, Llbf/a;->f:[Ljava/lang/Integer;

    .line 2162804
    .line 2162805
    new-array v0, v7, [Ljava/lang/Integer;

    .line 2162806
    .line 2162807
    const v1, 0x7f10004c

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v1

    .line 2162814
    aput-object v1, v0, v3

    .line 2162815
    .line 2162816
    const v1, 0x7f10004d

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    aput-object v1, v0, v4

    .line 2162824
    .line 2162825
    const v1, 0x7f10004e

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    aput-object v1, v0, v6

    .line 2162833
    .line 2162834
    const v1, 0x7f100053

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v1

    .line 2162841
    aput-object v1, v0, v2

    .line 2162842
    .line 2162843
    const v1, 0x7f100054

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    aput-object v1, v0, v5

    .line 2162851
    .line 2162852
    sput-object v0, Llbf/a;->g:[Ljava/lang/Integer;

    .line 2162853
    .line 2162854
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llbf/a;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131087
    .line 131088
    const-class v2, Llbf/a$a;

    .line 131089
    .line 131090
    const/4 v3, 0x0

    .line 131091
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    if-eq v1, v0, :cond_1

    .line 131096
    .line 131097
    check-cast v1, Llbf/a$a;

    .line 131098
    .line 131099
    goto :goto_2

    .line 131100
    :cond_1
    new-instance v1, Llbf/a$a;

    .line 131101
    .line 131102
    invoke-direct {v1}, Llbf/a$a;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    const/16 v3, 0x154

    .line 131106
    .line 131107
    iput v3, v1, Llbf/a$a;->a:I

    .line 131108
    .line 131109
    const/16 v3, 0x64

    .line 131110
    .line 131111
    iput v3, v1, Llbf/a$a;->b:I

    .line 131112
    .line 131113
    sget-object v3, Llbf/a;->e:[Landroid/graphics/PointF;

    .line 131114
    .line 131115
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    const-string v4, "2"

    .line 131120
    .line 131121
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v4

    .line 131125
    if-eq v4, v0, :cond_2

    .line 131126
    .line 131127
    move-object v1, v4

    .line 131128
    check-cast v1, Llbf/a$a;

    .line 131129
    .line 131130
    goto :goto_0

    .line 131131
    :cond_2
    const-string v4, "positions"

    .line 131132
    .line 131133
    invoke-static {v3, v4}, Lnbf/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    iput-object v3, v1, Llbf/a$a;->c:Ljava/util/List;

    .line 131137
    .line 131138
    :goto_0
    sget-object v3, Llbf/a;->f:[Ljava/lang/Integer;

    .line 131139
    .line 131140
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v3

    .line 131144
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131145
    .line 131146
    .line 131147
    const-string v4, "3"

    .line 131148
    .line 131149
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v4

    .line 131153
    if-eq v4, v0, :cond_3

    .line 131154
    .line 131155
    move-object v1, v4

    .line 131156
    check-cast v1, Llbf/a$a;

    .line 131157
    .line 131158
    goto :goto_1

    .line 131159
    :cond_3
    const-string v4, "lotties"

    .line 131160
    .line 131161
    invoke-static {v3, v4}, Lnbf/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 131162
    .line 131163
    .line 131164
    iput-object v3, v1, Llbf/a$a;->d:Ljava/util/List;

    .line 131165
    .line 131166
    :goto_1
    sget-object v3, Llbf/a;->g:[Ljava/lang/Integer;

    .line 131167
    .line 131168
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v3

    .line 131172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131173
    .line 131174
    .line 131175
    const-string v4, "4"

    .line 131176
    .line 131177
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v2

    .line 131181
    if-eq v2, v0, :cond_4

    .line 131182
    .line 131183
    check-cast v2, Llbf/a$a;

    .line 131184
    .line 131185
    move-object v1, v2

    .line 131186
    goto :goto_2

    .line 131187
    :cond_4
    const-string v0, "images"

    .line 131188
    .line 131189
    invoke-static {v3, v0}, Lnbf/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    iput-object v3, v1, Llbf/a$a;->e:Ljava/util/List;

    .line 131193
    .line 131194
    :goto_2
    iput-object v1, p0, Llbf/a;->a:Llbf/a$a;

    .line 131195
    .line 131196
    return-void
.end method

.method public constructor <init>(Llbf/a$a;)V
    .locals 2
    .param p1    # Llbf/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Llbf/a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Llbf/a;->a:Llbf/a$a;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lmbf/a;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Llbf/a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object p1

    .line 17563656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq p1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast p1, Ljbf/g;

    .line 17563661
    .line 17563662
    goto :goto_0

    .line 17563663
    :cond_0
    iget-object p1, p0, Llbf/a;->b:Ljava/util/List;

    .line 17563664
    .line 17563665
    iget-object v0, p0, Llbf/a;->a:Llbf/a$a;

    .line 17563666
    .line 17563667
    iget-object v0, v0, Llbf/a$a;->c:Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lnbf/a;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    iput-object p1, p0, Llbf/a;->b:Ljava/util/List;

    .line 17563674
    .line 17563675
    iget-object p1, p0, Llbf/a;->c:Ljava/util/List;

    .line 17563676
    .line 17563677
    iget-object v0, p0, Llbf/a;->a:Llbf/a$a;

    .line 17563678
    .line 17563679
    iget-object v0, v0, Llbf/a$a;->d:Ljava/util/List;

    .line 17563680
    .line 17563681
    invoke-static {p1, v0}, Lnbf/a;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    iput-object p1, p0, Llbf/a;->c:Ljava/util/List;

    .line 17563686
    .line 17563687
    iget-object p1, p0, Llbf/a;->d:Ljava/util/List;

    .line 17563688
    .line 17563689
    iget-object v0, p0, Llbf/a;->a:Llbf/a$a;

    .line 17563690
    .line 17563691
    iget-object v0, v0, Llbf/a$a;->e:Ljava/util/List;

    .line 17563692
    .line 17563693
    invoke-static {p1, v0}, Lnbf/a;->b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    iput-object p1, p0, Llbf/a;->d:Ljava/util/List;

    .line 17563698
    .line 17563699
    new-instance p1, Ljbf/g;

    .line 17563700
    .line 17563701
    invoke-direct {p1}, Ljbf/g;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance v0, Lkbf/l;

    .line 17563705
    .line 17563706
    iget-object v1, p0, Llbf/a;->a:Llbf/a$a;

    .line 17563707
    .line 17563708
    iget v1, v1, Llbf/a$a;->b:I

    .line 17563709
    .line 17563710
    invoke-direct {v0, v1, v1}, Lkbf/l;-><init>(II)V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v0, p1, Ljbf/g;->g:Lkbf/l;

    .line 17563714
    .line 17563715
    new-instance v0, Lkbf/l;

    .line 17563716
    .line 17563717
    iget-object v1, p0, Llbf/a;->a:Llbf/a$a;

    .line 17563718
    .line 17563719
    iget v1, v1, Llbf/a$a;->a:I

    .line 17563720
    .line 17563721
    invoke-direct {v0, v1, v1}, Lkbf/l;-><init>(II)V

    .line 17563722
    .line 17563723
    .line 17563724
    iput-object v0, p1, Ljbf/g;->e:Lkbf/l;

    .line 17563725
    .line 17563726
    const/4 v0, 0x1

    .line 17563727
    iput-boolean v0, p1, Lmbf/a;->c:Z

    .line 17563728
    .line 17563729
    iget-object v0, p0, Llbf/a;->b:Ljava/util/List;

    .line 17563730
    .line 17563731
    invoke-static {v0}, Lnbf/a;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    check-cast v0, Landroid/graphics/PointF;

    .line 17563736
    .line 17563737
    new-instance v1, Landroid/graphics/PointF;

    .line 17563738
    .line 17563739
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 17563740
    .line 17563741
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 17563742
    .line 17563743
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17563744
    .line 17563745
    .line 17563746
    iput-object v1, p1, Lmbf/a;->b:Landroid/graphics/PointF;

    .line 17563747
    .line 17563748
    iget-object v0, p0, Llbf/a;->c:Ljava/util/List;

    .line 17563749
    .line 17563750
    invoke-static {v0}, Lnbf/a;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    check-cast v0, Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    invoke-static {v0}, Lnbf/a;->c(I)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iput-object v0, p1, Ljbf/g;->d:Ljava/lang/String;

    .line 17563765
    .line 17563766
    iget-object v0, p0, Llbf/a;->d:Ljava/util/List;

    .line 17563767
    .line 17563768
    invoke-static {v0}, Lnbf/a;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    check-cast v0, Ljava/lang/Integer;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    invoke-static {v0}, Lnbf/a;->c(I)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    iput-object v0, p1, Ljbf/g;->f:Ljava/lang/String;

    .line 17563783
    .line 17563784
    :goto_0
    return-object p1
.end method

.method public reset()V
    .locals 2

    .line 65536
    const-class v0, Llbf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llbf/a;->b:Ljava/util/List;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Llbf/a;->c:Ljava/util/List;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    iget-object v0, p0, Llbf/a;->d:Ljava/util/List;

    .line 65562
    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65566
    .line 65567
    .line 65568
    :cond_3
    return-void
.end method
