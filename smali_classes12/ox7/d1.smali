.class public final Lox7/d1;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/d1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lox7/n1;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lox7/d1$a;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final w:I

.field public final x:Z

.field public final y:Lnx7/a;

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/d1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/d1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/d1;->E:Lox7/d1$a;

    return-void
.end method

.method public constructor <init>(IZLnx7/a;)V
    .locals 4

    .line 51118080
    const-string v0, "mPanelParam"

    .line 51118081
    .line 51118082
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput p1, p0, Lox7/d1;->w:I

    .line 51118089
    .line 51118090
    iput-boolean p2, p0, Lox7/d1;->x:Z

    .line 51118091
    .line 51118092
    iput-object p3, p0, Lox7/d1;->y:Lnx7/a;

    .line 51118093
    .line 51118094
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 51118095
    .line 51118096
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51118097
    .line 51118098
    .line 51118099
    iput-object p1, p0, Lox7/d1;->z:Ljava/util/Set;

    .line 51118100
    .line 51118101
    const/4 p1, 0x1

    .line 51118102
    iput-boolean p1, p0, Lox7/d1;->A:Z

    .line 51118103
    .line 51118104
    const/16 p2, 0x8

    .line 51118105
    .line 51118106
    new-array p2, p2, [Ljava/lang/Integer;

    .line 51118107
    .line 51118108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p3

    .line 51118112
    const/4 v0, 0x0

    .line 51118113
    aput-object p3, p2, v0

    .line 51118114
    .line 51118115
    const/4 p3, 0x2

    .line 51118116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    aput-object v1, p2, p1

    .line 51118121
    .line 51118122
    const/4 v1, 0x7

    .line 51118123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    aput-object v2, p2, p3

    .line 51118128
    .line 51118129
    const/16 v2, 0x64

    .line 51118130
    .line 51118131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    const/4 v3, 0x3

    .line 51118136
    aput-object v2, p2, v3

    .line 51118137
    .line 51118138
    const/16 v2, 0xe

    .line 51118139
    .line 51118140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v2

    .line 51118144
    const/4 v3, 0x4

    .line 51118145
    aput-object v2, p2, v3

    .line 51118146
    .line 51118147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v2

    .line 51118151
    const/4 v3, 0x5

    .line 51118152
    aput-object v2, p2, v3

    .line 51118153
    .line 51118154
    const/16 v2, 0xc

    .line 51118155
    .line 51118156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v2

    .line 51118160
    const/4 v3, 0x6

    .line 51118161
    aput-object v2, p2, v3

    .line 51118162
    .line 51118163
    const/16 v2, 0xd

    .line 51118164
    .line 51118165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v2

    .line 51118169
    aput-object v2, p2, v1

    .line 51118170
    .line 51118171
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p2

    .line 51118175
    iput-object p2, p0, Lox7/d1;->C:Ljava/util/List;

    .line 51118176
    .line 51118177
    new-array p2, p3, [Ljava/lang/Integer;

    .line 51118178
    .line 51118179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p3

    .line 51118183
    aput-object p3, p2, v0

    .line 51118184
    .line 51118185
    const/16 p3, 0xa

    .line 51118186
    .line 51118187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p3

    .line 51118191
    aput-object p3, p2, p1

    .line 51118192
    .line 51118193
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p1

    .line 51118197
    iput-object p1, p0, Lox7/d1;->D:Ljava/util/List;

    .line 51118198
    .line 51118199
    return-void
.end method


# virtual methods
.method public final A2()I
    .locals 2

    .line 131072
    const-class v0, Lox7/d1;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/d1;->y:Lnx7/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v0, v0, Lnx7/c;->W:I

    .line 131098
    .line 131099
    return v0
.end method

.method public final B2()I
    .locals 2

    .line 131072
    const-class v0, Lox7/d1;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/d1;->y:Lnx7/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v0, v0, Lnx7/c;->S:I

    .line 131098
    .line 131099
    return v0
.end method

.method public final C2()I
    .locals 2

    .line 131072
    const-class v0, Lox7/d1;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/d1;->y:Lnx7/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v0, v0, Lnx7/c;->Z:I

    .line 131098
    .line 131099
    return v0
.end method

.method public E2(Lox7/n1;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lox7/n1;",
            ")",
            "Lgei/a<",
            "Lox7/n1;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lox7/d1;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lgei/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "item"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lox7/d1;->z:Ljava/util/Set;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-eqz p1, :cond_1

    .line 17236007
    .line 17236008
    const/4 p1, 0x0

    .line 17236009
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-object p0
.end method

.method public bridge synthetic K1(Ljava/lang/Object;)Lgei/a;
    .locals 0

    .line 17104896
    check-cast p1, Lox7/n1;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lox7/d1;->E2(Lox7/n1;)Lgei/a;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public Y0(I)I
    .locals 6

    .line 19267584
    const-class v0, Lox7/d1;

    .line 19267585
    .line 19267586
    const-string v1, "6"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Number;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    iget-boolean v0, p0, Lox7/d1;->x:Z

    .line 19267604
    .line 19267605
    if-eqz v0, :cond_1

    .line 19267606
    .line 19267607
    const/16 p1, 0x64

    .line 19267608
    .line 19267609
    return p1

    .line 19267610
    :cond_1
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v0

    .line 19267614
    check-cast v0, Lox7/n1;

    .line 19267615
    .line 19267616
    iget v1, p0, Lox7/d1;->w:I

    .line 19267617
    .line 19267618
    const/4 v2, 0x1

    .line 19267619
    const-string v3, "space"

    .line 19267620
    .line 19267621
    const/4 v4, 0x2

    .line 19267622
    const/4 v5, 0x0

    .line 19267623
    if-lt v1, v4, :cond_3

    .line 19267624
    .line 19267625
    if-ne p1, v1, :cond_3

    .line 19267626
    .line 19267627
    if-eqz v0, :cond_2

    .line 19267628
    .line 19267629
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object p1

    .line 19267633
    goto :goto_0

    .line 19267634
    :cond_2
    move-object p1, v5

    .line 19267635
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result p1

    .line 19267639
    if-eqz p1, :cond_3

    .line 19267640
    .line 19267641
    return v2

    .line 19267642
    :cond_3
    iget p1, p0, Lox7/d1;->w:I

    .line 19267643
    .line 19267644
    const/4 v1, 0x0

    .line 19267645
    if-lt p1, v4, :cond_5

    .line 19267646
    .line 19267647
    if-eqz v0, :cond_4

    .line 19267648
    .line 19267649
    invoke-virtual {v0}, Lox7/n1;->E()Z

    .line 19267650
    .line 19267651
    .line 19267652
    move-result p1

    .line 19267653
    if-nez p1, :cond_4

    .line 19267654
    .line 19267655
    goto :goto_1

    .line 19267656
    :cond_4
    const/4 v2, 0x0

    .line 19267657
    :goto_1
    if-eqz v2, :cond_5

    .line 19267658
    .line 19267659
    const/4 p1, 0x7

    .line 19267660
    return p1

    .line 19267661
    :cond_5
    if-eqz v0, :cond_6

    .line 19267662
    .line 19267663
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object p1

    .line 19267667
    goto :goto_2

    .line 19267668
    :cond_6
    move-object p1, v5

    .line 19267669
    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267670
    .line 19267671
    .line 19267672
    move-result p1

    .line 19267673
    if-eqz p1, :cond_7

    .line 19267674
    .line 19267675
    return v4

    .line 19267676
    :cond_7
    if-eqz v0, :cond_8

    .line 19267677
    .line 19267678
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object p1

    .line 19267682
    goto :goto_3

    .line 19267683
    :cond_8
    move-object p1, v5

    .line 19267684
    :goto_3
    const-string v2, "new_speed"

    .line 19267685
    .line 19267686
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267687
    .line 19267688
    .line 19267689
    move-result p1

    .line 19267690
    if-eqz p1, :cond_9

    .line 19267691
    .line 19267692
    const/4 p1, 0x3

    .line 19267693
    return p1

    .line 19267694
    :cond_9
    if-eqz v0, :cond_a

    .line 19267695
    .line 19267696
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object p1

    .line 19267700
    goto :goto_4

    .line 19267701
    :cond_a
    move-object p1, v5

    .line 19267702
    :goto_4
    const-string v2, "picture_search"

    .line 19267703
    .line 19267704
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result p1

    .line 19267708
    if-eqz p1, :cond_b

    .line 19267709
    .line 19267710
    const/16 p1, 0xf

    .line 19267711
    .line 19267712
    return p1

    .line 19267713
    :cond_b
    if-eqz v0, :cond_c

    .line 19267714
    .line 19267715
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object p1

    .line 19267719
    goto :goto_5

    .line 19267720
    :cond_c
    move-object p1, v5

    .line 19267721
    :goto_5
    const-string v2, "picture_search_v2"

    .line 19267722
    .line 19267723
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result p1

    .line 19267727
    if-eqz p1, :cond_d

    .line 19267728
    .line 19267729
    const/16 p1, 0x10

    .line 19267730
    .line 19267731
    return p1

    .line 19267732
    :cond_d
    if-eqz v0, :cond_e

    .line 19267733
    .line 19267734
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object p1

    .line 19267738
    goto :goto_6

    .line 19267739
    :cond_e
    move-object p1, v5

    .line 19267740
    :goto_6
    const-string v2, "text_search"

    .line 19267741
    .line 19267742
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result p1

    .line 19267746
    if-eqz p1, :cond_f

    .line 19267747
    .line 19267748
    const/16 p1, 0x11

    .line 19267749
    .line 19267750
    return p1

    .line 19267751
    :cond_f
    if-eqz v0, :cond_10

    .line 19267752
    .line 19267753
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object p1

    .line 19267757
    goto :goto_7

    .line 19267758
    :cond_10
    move-object p1, v5

    .line 19267759
    :goto_7
    const-string v2, "send_panel"

    .line 19267760
    .line 19267761
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result p1

    .line 19267765
    if-eqz p1, :cond_11

    .line 19267766
    .line 19267767
    const/4 p1, 0x4

    .line 19267768
    return p1

    .line 19267769
    :cond_11
    if-eqz v0, :cond_12

    .line 19267770
    .line 19267771
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object p1

    .line 19267775
    goto :goto_8

    .line 19267776
    :cond_12
    move-object p1, v5

    .line 19267777
    :goto_8
    const-string v2, "dislike_reason_opt"

    .line 19267778
    .line 19267779
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result p1

    .line 19267783
    if-eqz p1, :cond_13

    .line 19267784
    .line 19267785
    const/4 p1, 0x6

    .line 19267786
    return p1

    .line 19267787
    :cond_13
    if-eqz v0, :cond_14

    .line 19267788
    .line 19267789
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object p1

    .line 19267793
    goto :goto_9

    .line 19267794
    :cond_14
    move-object p1, v5

    .line 19267795
    :goto_9
    const-string v2, "danmaku_intelligent_switch"

    .line 19267796
    .line 19267797
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267798
    .line 19267799
    .line 19267800
    move-result p1

    .line 19267801
    if-eqz p1, :cond_15

    .line 19267802
    .line 19267803
    const/16 p1, 0x8

    .line 19267804
    .line 19267805
    return p1

    .line 19267806
    :cond_15
    if-eqz v0, :cond_16

    .line 19267807
    .line 19267808
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267809
    .line 19267810
    .line 19267811
    move-result-object p1

    .line 19267812
    goto :goto_a

    .line 19267813
    :cond_16
    move-object p1, v5

    .line 19267814
    :goto_a
    const-string v2, "accessibility_expand_type"

    .line 19267815
    .line 19267816
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267817
    .line 19267818
    .line 19267819
    move-result p1

    .line 19267820
    if-eqz p1, :cond_17

    .line 19267821
    .line 19267822
    const/16 p1, 0xa

    .line 19267823
    .line 19267824
    return p1

    .line 19267825
    :cond_17
    if-eqz v0, :cond_18

    .line 19267826
    .line 19267827
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object p1

    .line 19267831
    goto :goto_b

    .line 19267832
    :cond_18
    move-object p1, v5

    .line 19267833
    :goto_b
    const-string v2, "photo_match"

    .line 19267834
    .line 19267835
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267836
    .line 19267837
    .line 19267838
    move-result p1

    .line 19267839
    if-eqz p1, :cond_19

    .line 19267840
    .line 19267841
    const/16 p1, 0xb

    .line 19267842
    .line 19267843
    return p1

    .line 19267844
    :cond_19
    if-eqz v0, :cond_1a

    .line 19267845
    .line 19267846
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267847
    .line 19267848
    .line 19267849
    move-result-object p1

    .line 19267850
    goto :goto_c

    .line 19267851
    :cond_1a
    move-object p1, v5

    .line 19267852
    :goto_c
    const-string v2, "op_tk_card"

    .line 19267853
    .line 19267854
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267855
    .line 19267856
    .line 19267857
    move-result p1

    .line 19267858
    if-eqz p1, :cond_1b

    .line 19267859
    .line 19267860
    const/16 p1, 0xc

    .line 19267861
    .line 19267862
    return p1

    .line 19267863
    :cond_1b
    if-eqz v0, :cond_1c

    .line 19267864
    .line 19267865
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267866
    .line 19267867
    .line 19267868
    move-result-object p1

    .line 19267869
    goto :goto_d

    .line 19267870
    :cond_1c
    move-object p1, v5

    .line 19267871
    :goto_d
    const-string v2, "op_apm"

    .line 19267872
    .line 19267873
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267874
    .line 19267875
    .line 19267876
    move-result p1

    .line 19267877
    if-eqz p1, :cond_1d

    .line 19267878
    .line 19267879
    const/16 p1, 0xd

    .line 19267880
    .line 19267881
    return p1

    .line 19267882
    :cond_1d
    if-eqz v0, :cond_1e

    .line 19267883
    .line 19267884
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 19267885
    .line 19267886
    .line 19267887
    move-result-object v5

    .line 19267888
    :cond_1e
    const-string p1, "comment_type_declare"

    .line 19267889
    .line 19267890
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267891
    .line 19267892
    .line 19267893
    move-result p1

    .line 19267894
    if-eqz p1, :cond_1f

    .line 19267895
    .line 19267896
    const/16 p1, 0xe

    .line 19267897
    .line 19267898
    return p1

    .line 19267899
    :cond_1f
    return v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 19

    .line 41091072
    move-object/from16 v0, p0

    .line 41091073
    .line 41091074
    move-object/from16 v8, p1

    .line 41091075
    .line 41091076
    move/from16 v9, p2

    .line 41091077
    .line 41091078
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 41091079
    .line 41091080
    const-class v11, Lox7/d1;

    .line 41091081
    .line 41091082
    const-string v1, "1"

    .line 41091083
    .line 41091084
    invoke-static {v11, v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v1

    .line 41091088
    if-eq v1, v10, :cond_0

    .line 41091089
    .line 41091090
    check-cast v1, Lydi/f;

    .line 41091091
    .line 41091092
    return-object v1

    .line 41091093
    :cond_0
    const-string v1, "parent"

    .line 41091094
    .line 41091095
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    const/high16 v1, 0x41400000    # 12.0f

    .line 41091099
    .line 41091100
    const/4 v12, -0x1

    .line 41091101
    const/4 v13, 0x1

    .line 41091102
    if-eq v9, v13, :cond_35

    .line 41091103
    .line 41091104
    const/4 v14, 0x2

    .line 41091105
    if-eq v9, v14, :cond_34

    .line 41091106
    .line 41091107
    const/4 v1, 0x3

    .line 41091108
    const/16 v15, 0x64

    .line 41091109
    .line 41091110
    const/4 v7, 0x0

    .line 41091111
    if-eq v9, v1, :cond_14

    .line 41091112
    .line 41091113
    const/4 v1, 0x4

    .line 41091114
    if-eq v9, v1, :cond_13

    .line 41091115
    .line 41091116
    const/4 v1, 0x6

    .line 41091117
    if-eq v9, v1, :cond_11

    .line 41091118
    .line 41091119
    const/4 v1, 0x7

    .line 41091120
    if-eq v9, v1, :cond_e

    .line 41091121
    .line 41091122
    const/16 v1, 0x8

    .line 41091123
    .line 41091124
    if-eq v9, v1, :cond_b

    .line 41091125
    .line 41091126
    if-eq v9, v15, :cond_7

    .line 41091127
    .line 41091128
    packed-switch v9, :pswitch_data_0

    .line 41091129
    .line 41091130
    .line 41091131
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091132
    .line 41091133
    .line 41091134
    move-result-object v1

    .line 41091135
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->B2()I

    .line 41091136
    .line 41091137
    .line 41091138
    move-result v2

    .line 41091139
    const/4 v4, 0x0

    .line 41091140
    const/4 v5, 0x0

    .line 41091141
    const/16 v6, 0x18

    .line 41091142
    .line 41091143
    const/16 v16, 0x0

    .line 41091144
    .line 41091145
    move-object/from16 v3, p1

    .line 41091146
    .line 41091147
    const/4 v15, 0x0

    .line 41091148
    move-object/from16 v7, v16

    .line 41091149
    .line 41091150
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 41091151
    .line 41091152
    .line 41091153
    move-result-object v1

    .line 41091154
    if-eqz v1, :cond_1

    .line 41091155
    .line 41091156
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41091157
    .line 41091158
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091159
    .line 41091160
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091161
    .line 41091162
    .line 41091163
    move-result-object v3

    .line 41091164
    invoke-virtual {v3}, Lnx7/c;->l()I

    .line 41091165
    .line 41091166
    .line 41091167
    move-result v3

    .line 41091168
    invoke-direct {v2, v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41091169
    .line 41091170
    .line 41091171
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091172
    .line 41091173
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091174
    .line 41091175
    .line 41091176
    move-result-object v3

    .line 41091177
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091178
    .line 41091179
    .line 41091180
    move-result v3

    .line 41091181
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 41091182
    .line 41091183
    .line 41091184
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091185
    .line 41091186
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091187
    .line 41091188
    .line 41091189
    move-result-object v3

    .line 41091190
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091191
    .line 41091192
    .line 41091193
    move-result v3

    .line 41091194
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41091195
    .line 41091196
    .line 41091197
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41091198
    .line 41091199
    .line 41091200
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091201
    .line 41091202
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 41091203
    .line 41091204
    .line 41091205
    new-instance v3, Lox7/m0;

    .line 41091206
    .line 41091207
    invoke-direct {v3}, Lox7/m0;-><init>()V

    .line 41091208
    .line 41091209
    .line 41091210
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091211
    .line 41091212
    .line 41091213
    new-instance v3, Lox7/j1;

    .line 41091214
    .line 41091215
    invoke-direct {v3, v13}, Lox7/j1;-><init>(Z)V

    .line 41091216
    .line 41091217
    .line 41091218
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091219
    .line 41091220
    .line 41091221
    iget-boolean v3, v0, Lox7/d1;->B:Z

    .line 41091222
    .line 41091223
    if-nez v3, :cond_2

    .line 41091224
    .line 41091225
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091226
    .line 41091227
    iget-boolean v3, v3, Lnx7/a;->d:Z

    .line 41091228
    .line 41091229
    if-eqz v3, :cond_2

    .line 41091230
    .line 41091231
    new-instance v3, Lox7/z;

    .line 41091232
    .line 41091233
    invoke-direct {v3}, Lox7/z;-><init>()V

    .line 41091234
    .line 41091235
    .line 41091236
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091237
    .line 41091238
    .line 41091239
    iput-boolean v13, v0, Lox7/d1;->B:Z

    .line 41091240
    .line 41091241
    :cond_2
    if-nez v1, :cond_3

    .line 41091242
    .line 41091243
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->B2()I

    .line 41091244
    .line 41091245
    .line 41091246
    move-result v1

    .line 41091247
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091248
    .line 41091249
    .line 41091250
    move-result-object v1

    .line 41091251
    const-string v3, "inflate(parent, getNormalItemLayoutId())"

    .line 41091252
    .line 41091253
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091254
    .line 41091255
    .line 41091256
    :cond_3
    new-instance v3, Lydi/f;

    .line 41091257
    .line 41091258
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091259
    .line 41091260
    .line 41091261
    goto/16 :goto_a

    .line 41091262
    .line 41091263
    :pswitch_0
    const/4 v15, 0x0

    .line 41091264
    new-instance v3, Lydi/f;

    .line 41091265
    .line 41091266
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->C2()I

    .line 41091267
    .line 41091268
    .line 41091269
    move-result v1

    .line 41091270
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091271
    .line 41091272
    .line 41091273
    move-result-object v1

    .line 41091274
    new-instance v2, Lox7/s1;

    .line 41091275
    .line 41091276
    invoke-direct {v2}, Lox7/s1;-><init>()V

    .line 41091277
    .line 41091278
    .line 41091279
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091280
    .line 41091281
    .line 41091282
    goto/16 :goto_a

    .line 41091283
    .line 41091284
    :pswitch_1
    const/4 v15, 0x0

    .line 41091285
    new-instance v3, Lydi/f;

    .line 41091286
    .line 41091287
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->C2()I

    .line 41091288
    .line 41091289
    .line 41091290
    move-result v1

    .line 41091291
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091292
    .line 41091293
    .line 41091294
    move-result-object v1

    .line 41091295
    new-instance v2, Lox7/r1;

    .line 41091296
    .line 41091297
    invoke-direct {v2}, Lox7/r1;-><init>()V

    .line 41091298
    .line 41091299
    .line 41091300
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091301
    .line 41091302
    .line 41091303
    goto/16 :goto_a

    .line 41091304
    .line 41091305
    :pswitch_2
    const/4 v15, 0x0

    .line 41091306
    new-instance v3, Lydi/f;

    .line 41091307
    .line 41091308
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->C2()I

    .line 41091309
    .line 41091310
    .line 41091311
    move-result v1

    .line 41091312
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091313
    .line 41091314
    .line 41091315
    move-result-object v1

    .line 41091316
    new-instance v2, Lox7/q1;

    .line 41091317
    .line 41091318
    invoke-direct {v2}, Lox7/q1;-><init>()V

    .line 41091319
    .line 41091320
    .line 41091321
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091322
    .line 41091323
    .line 41091324
    goto/16 :goto_a

    .line 41091325
    .line 41091326
    :pswitch_3
    const/4 v15, 0x0

    .line 41091327
    new-instance v3, Lydi/f;

    .line 41091328
    .line 41091329
    const-string v1, "16"

    .line 41091330
    .line 41091331
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091332
    .line 41091333
    .line 41091334
    move-result-object v1

    .line 41091335
    if-eq v1, v10, :cond_4

    .line 41091336
    .line 41091337
    check-cast v1, Ljava/lang/Number;

    .line 41091338
    .line 41091339
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091340
    .line 41091341
    .line 41091342
    move-result v1

    .line 41091343
    goto :goto_0

    .line 41091344
    :cond_4
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091345
    .line 41091346
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091347
    .line 41091348
    .line 41091349
    move-result-object v1

    .line 41091350
    iget v1, v1, Lnx7/c;->b0:I

    .line 41091351
    .line 41091352
    :goto_0
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091353
    .line 41091354
    .line 41091355
    move-result-object v1

    .line 41091356
    new-instance v2, Lox7/l;

    .line 41091357
    .line 41091358
    invoke-direct {v2}, Lox7/l;-><init>()V

    .line 41091359
    .line 41091360
    .line 41091361
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091362
    .line 41091363
    .line 41091364
    goto/16 :goto_a

    .line 41091365
    .line 41091366
    :pswitch_4
    const/4 v15, 0x0

    .line 41091367
    new-instance v3, Lydi/f;

    .line 41091368
    .line 41091369
    new-instance v1, Landroid/view/View;

    .line 41091370
    .line 41091371
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091372
    .line 41091373
    .line 41091374
    move-result-object v2

    .line 41091375
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41091376
    .line 41091377
    .line 41091378
    new-instance v2, Lox7/z;

    .line 41091379
    .line 41091380
    invoke-direct {v2}, Lox7/z;-><init>()V

    .line 41091381
    .line 41091382
    .line 41091383
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091384
    .line 41091385
    .line 41091386
    goto/16 :goto_a

    .line 41091387
    .line 41091388
    :pswitch_5
    const/4 v15, 0x0

    .line 41091389
    new-instance v3, Lydi/f;

    .line 41091390
    .line 41091391
    const-string v1, "15"

    .line 41091392
    .line 41091393
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091394
    .line 41091395
    .line 41091396
    move-result-object v1

    .line 41091397
    if-eq v1, v10, :cond_5

    .line 41091398
    .line 41091399
    check-cast v1, Ljava/lang/Number;

    .line 41091400
    .line 41091401
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091402
    .line 41091403
    .line 41091404
    move-result v1

    .line 41091405
    goto :goto_1

    .line 41091406
    :cond_5
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091407
    .line 41091408
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091409
    .line 41091410
    .line 41091411
    move-result-object v1

    .line 41091412
    iget v1, v1, Lnx7/c;->a0:I

    .line 41091413
    .line 41091414
    :goto_1
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091415
    .line 41091416
    .line 41091417
    move-result-object v1

    .line 41091418
    const v2, -0x665bb47c

    .line 41091419
    .line 41091420
    .line 41091421
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 41091422
    .line 41091423
    .line 41091424
    move-result-object v2

    .line 41091425
    check-cast v2, Lmd8/d;

    .line 41091426
    .line 41091427
    invoke-interface {v2}, Lmd8/d;->Jm0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091428
    .line 41091429
    .line 41091430
    move-result-object v2

    .line 41091431
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091432
    .line 41091433
    .line 41091434
    goto/16 :goto_a

    .line 41091435
    .line 41091436
    :pswitch_6
    const/4 v15, 0x0

    .line 41091437
    new-instance v3, Lydi/f;

    .line 41091438
    .line 41091439
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->C2()I

    .line 41091440
    .line 41091441
    .line 41091442
    move-result v1

    .line 41091443
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091444
    .line 41091445
    .line 41091446
    move-result-object v1

    .line 41091447
    new-instance v2, Lox7/p1;

    .line 41091448
    .line 41091449
    invoke-direct {v2}, Lox7/p1;-><init>()V

    .line 41091450
    .line 41091451
    .line 41091452
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091453
    .line 41091454
    .line 41091455
    goto/16 :goto_a

    .line 41091456
    .line 41091457
    :pswitch_7
    const/4 v15, 0x0

    .line 41091458
    new-instance v3, Lydi/f;

    .line 41091459
    .line 41091460
    const-string v1, "12"

    .line 41091461
    .line 41091462
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091463
    .line 41091464
    .line 41091465
    move-result-object v1

    .line 41091466
    if-eq v1, v10, :cond_6

    .line 41091467
    .line 41091468
    check-cast v1, Ljava/lang/Number;

    .line 41091469
    .line 41091470
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091471
    .line 41091472
    .line 41091473
    move-result v1

    .line 41091474
    goto :goto_2

    .line 41091475
    :cond_6
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091476
    .line 41091477
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091478
    .line 41091479
    .line 41091480
    move-result-object v1

    .line 41091481
    iget v1, v1, Lnx7/c;->X:I

    .line 41091482
    .line 41091483
    :goto_2
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091484
    .line 41091485
    .line 41091486
    move-result-object v1

    .line 41091487
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 41091488
    .line 41091489
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;-><init>()V

    .line 41091490
    .line 41091491
    .line 41091492
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091493
    .line 41091494
    .line 41091495
    goto/16 :goto_a

    .line 41091496
    .line 41091497
    :cond_7
    const/4 v15, 0x0

    .line 41091498
    const-string v1, "8"

    .line 41091499
    .line 41091500
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091501
    .line 41091502
    .line 41091503
    move-result-object v1

    .line 41091504
    if-eq v1, v10, :cond_8

    .line 41091505
    .line 41091506
    check-cast v1, Ljava/lang/Number;

    .line 41091507
    .line 41091508
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091509
    .line 41091510
    .line 41091511
    move-result v1

    .line 41091512
    goto :goto_3

    .line 41091513
    :cond_8
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091514
    .line 41091515
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091516
    .line 41091517
    .line 41091518
    move-result-object v1

    .line 41091519
    iget v1, v1, Lnx7/c;->R:I

    .line 41091520
    .line 41091521
    :goto_3
    move v12, v1

    .line 41091522
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091523
    .line 41091524
    .line 41091525
    move-result-object v1

    .line 41091526
    const/4 v4, 0x0

    .line 41091527
    const/4 v5, 0x0

    .line 41091528
    const/16 v6, 0x18

    .line 41091529
    .line 41091530
    const/4 v7, 0x0

    .line 41091531
    move v2, v12

    .line 41091532
    move-object/from16 v3, p1

    .line 41091533
    .line 41091534
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 41091535
    .line 41091536
    .line 41091537
    move-result-object v1

    .line 41091538
    if-eqz v1, :cond_9

    .line 41091539
    .line 41091540
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41091541
    .line 41091542
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091543
    .line 41091544
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091545
    .line 41091546
    .line 41091547
    move-result-object v3

    .line 41091548
    invoke-virtual {v3}, Lnx7/c;->g()I

    .line 41091549
    .line 41091550
    .line 41091551
    move-result v3

    .line 41091552
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091553
    .line 41091554
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41091555
    .line 41091556
    .line 41091557
    move-result-object v4

    .line 41091558
    invoke-virtual {v4}, Lnx7/c;->b()I

    .line 41091559
    .line 41091560
    .line 41091561
    move-result v4

    .line 41091562
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41091563
    .line 41091564
    .line 41091565
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41091566
    .line 41091567
    .line 41091568
    :cond_9
    if-nez v1, :cond_a

    .line 41091569
    .line 41091570
    invoke-static {v8, v12}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091571
    .line 41091572
    .line 41091573
    move-result-object v1

    .line 41091574
    const-string v2, "inflate(parent, layoutId)"

    .line 41091575
    .line 41091576
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091577
    .line 41091578
    .line 41091579
    :cond_a
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091580
    .line 41091581
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 41091582
    .line 41091583
    .line 41091584
    new-instance v3, Lox7/v;

    .line 41091585
    .line 41091586
    invoke-direct {v3}, Lox7/v;-><init>()V

    .line 41091587
    .line 41091588
    .line 41091589
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091590
    .line 41091591
    .line 41091592
    new-instance v3, Lox7/j1;

    .line 41091593
    .line 41091594
    invoke-direct {v3, v15}, Lox7/j1;-><init>(Z)V

    .line 41091595
    .line 41091596
    .line 41091597
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091598
    .line 41091599
    .line 41091600
    new-instance v3, Lydi/f;

    .line 41091601
    .line 41091602
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091603
    .line 41091604
    .line 41091605
    goto/16 :goto_a

    .line 41091606
    .line 41091607
    :cond_b
    const/4 v15, 0x0

    .line 41091608
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091609
    .line 41091610
    .line 41091611
    move-result-object v1

    .line 41091612
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->A2()I

    .line 41091613
    .line 41091614
    .line 41091615
    move-result v2

    .line 41091616
    const/4 v4, 0x0

    .line 41091617
    const/4 v5, 0x0

    .line 41091618
    const/16 v6, 0x18

    .line 41091619
    .line 41091620
    const/4 v7, 0x0

    .line 41091621
    move-object/from16 v3, p1

    .line 41091622
    .line 41091623
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 41091624
    .line 41091625
    .line 41091626
    move-result-object v1

    .line 41091627
    if-eqz v1, :cond_c

    .line 41091628
    .line 41091629
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41091630
    .line 41091631
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091632
    .line 41091633
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091634
    .line 41091635
    .line 41091636
    move-result-object v3

    .line 41091637
    invoke-virtual {v3}, Lnx7/c;->l()I

    .line 41091638
    .line 41091639
    .line 41091640
    move-result v3

    .line 41091641
    invoke-direct {v2, v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41091642
    .line 41091643
    .line 41091644
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091645
    .line 41091646
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091647
    .line 41091648
    .line 41091649
    move-result-object v3

    .line 41091650
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091651
    .line 41091652
    .line 41091653
    move-result v3

    .line 41091654
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 41091655
    .line 41091656
    .line 41091657
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091658
    .line 41091659
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091660
    .line 41091661
    .line 41091662
    move-result-object v3

    .line 41091663
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091664
    .line 41091665
    .line 41091666
    move-result v3

    .line 41091667
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41091668
    .line 41091669
    .line 41091670
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41091671
    .line 41091672
    .line 41091673
    :cond_c
    if-nez v1, :cond_d

    .line 41091674
    .line 41091675
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->A2()I

    .line 41091676
    .line 41091677
    .line 41091678
    move-result v1

    .line 41091679
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091680
    .line 41091681
    .line 41091682
    move-result-object v1

    .line 41091683
    const-string v2, "inflate(\n          paren\u2026igentLayoutId()\n        )"

    .line 41091684
    .line 41091685
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091686
    .line 41091687
    .line 41091688
    :cond_d
    new-instance v2, Lox7/r;

    .line 41091689
    .line 41091690
    invoke-direct {v2}, Lox7/r;-><init>()V

    .line 41091691
    .line 41091692
    .line 41091693
    new-instance v3, Lox7/j1;

    .line 41091694
    .line 41091695
    invoke-direct {v3, v13}, Lox7/j1;-><init>(Z)V

    .line 41091696
    .line 41091697
    .line 41091698
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091699
    .line 41091700
    .line 41091701
    new-instance v3, Lydi/f;

    .line 41091702
    .line 41091703
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091704
    .line 41091705
    .line 41091706
    goto/16 :goto_a

    .line 41091707
    .line 41091708
    :cond_e
    const/4 v15, 0x0

    .line 41091709
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091710
    .line 41091711
    .line 41091712
    move-result-object v1

    .line 41091713
    const v2, 0x7f0c05ee

    .line 41091714
    .line 41091715
    .line 41091716
    const/4 v4, 0x0

    .line 41091717
    const/4 v5, 0x0

    .line 41091718
    const/16 v6, 0x18

    .line 41091719
    .line 41091720
    const/4 v7, 0x0

    .line 41091721
    move-object/from16 v3, p1

    .line 41091722
    .line 41091723
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 41091724
    .line 41091725
    .line 41091726
    move-result-object v1

    .line 41091727
    if-eqz v1, :cond_f

    .line 41091728
    .line 41091729
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41091730
    .line 41091731
    const v3, 0x7f0600f2

    .line 41091732
    .line 41091733
    .line 41091734
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 41091735
    .line 41091736
    .line 41091737
    move-result v3

    .line 41091738
    invoke-direct {v2, v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41091739
    .line 41091740
    .line 41091741
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41091742
    .line 41091743
    .line 41091744
    :cond_f
    if-nez v1, :cond_10

    .line 41091745
    .line 41091746
    const v1, 0x7f0c05ee

    .line 41091747
    .line 41091748
    .line 41091749
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091750
    .line 41091751
    .line 41091752
    move-result-object v1

    .line 41091753
    const-string v2, "inflate(\n          paren\u2026_operation_item\n        )"

    .line 41091754
    .line 41091755
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091756
    .line 41091757
    .line 41091758
    :cond_10
    new-instance v3, Lydi/f;

    .line 41091759
    .line 41091760
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091761
    .line 41091762
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 41091763
    .line 41091764
    .line 41091765
    new-instance v4, Lox7/u;

    .line 41091766
    .line 41091767
    invoke-direct {v4}, Lox7/u;-><init>()V

    .line 41091768
    .line 41091769
    .line 41091770
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091771
    .line 41091772
    .line 41091773
    new-instance v4, Lox7/j1;

    .line 41091774
    .line 41091775
    invoke-direct {v4, v15}, Lox7/j1;-><init>(Z)V

    .line 41091776
    .line 41091777
    .line 41091778
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41091779
    .line 41091780
    .line 41091781
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091782
    .line 41091783
    .line 41091784
    goto/16 :goto_a

    .line 41091785
    .line 41091786
    :cond_11
    const/4 v15, 0x0

    .line 41091787
    new-instance v3, Lydi/f;

    .line 41091788
    .line 41091789
    const-string v1, "13"

    .line 41091790
    .line 41091791
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091792
    .line 41091793
    .line 41091794
    move-result-object v1

    .line 41091795
    if-eq v1, v10, :cond_12

    .line 41091796
    .line 41091797
    check-cast v1, Ljava/lang/Number;

    .line 41091798
    .line 41091799
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091800
    .line 41091801
    .line 41091802
    move-result v1

    .line 41091803
    goto :goto_4

    .line 41091804
    :cond_12
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091805
    .line 41091806
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091807
    .line 41091808
    .line 41091809
    move-result-object v1

    .line 41091810
    iget v1, v1, Lnx7/c;->Y:I

    .line 41091811
    .line 41091812
    :goto_4
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091813
    .line 41091814
    .line 41091815
    move-result-object v1

    .line 41091816
    new-instance v2, Lox7/p;

    .line 41091817
    .line 41091818
    invoke-direct {v2}, Lox7/p;-><init>()V

    .line 41091819
    .line 41091820
    .line 41091821
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091822
    .line 41091823
    .line 41091824
    goto/16 :goto_a

    .line 41091825
    .line 41091826
    :cond_13
    const/4 v15, 0x0

    .line 41091827
    new-instance v3, Lydi/f;

    .line 41091828
    .line 41091829
    const v1, 0x7f0c05f3

    .line 41091830
    .line 41091831
    .line 41091832
    invoke-static {v8, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41091833
    .line 41091834
    .line 41091835
    move-result-object v1

    .line 41091836
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 41091837
    .line 41091838
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;-><init>()V

    .line 41091839
    .line 41091840
    .line 41091841
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41091842
    .line 41091843
    .line 41091844
    goto/16 :goto_a

    .line 41091845
    .line 41091846
    :cond_14
    const/4 v15, 0x0

    .line 41091847
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->z2()Z

    .line 41091848
    .line 41091849
    .line 41091850
    move-result v1

    .line 41091851
    if-nez v1, :cond_15

    .line 41091852
    .line 41091853
    iget-boolean v1, v0, Lox7/d1;->A:Z

    .line 41091854
    .line 41091855
    if-eqz v1, :cond_15

    .line 41091856
    .line 41091857
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j()Z

    .line 41091858
    .line 41091859
    .line 41091860
    move-result v1

    .line 41091861
    if-eqz v1, :cond_15

    .line 41091862
    .line 41091863
    const/4 v7, 0x1

    .line 41091864
    goto :goto_5

    .line 41091865
    :cond_15
    const/4 v7, 0x0

    .line 41091866
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->z2()Z

    .line 41091867
    .line 41091868
    .line 41091869
    move-result v1

    .line 41091870
    if-nez v1, :cond_16

    .line 41091871
    .line 41091872
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->K()Z

    .line 41091873
    .line 41091874
    .line 41091875
    move-result v1

    .line 41091876
    if-eqz v1, :cond_16

    .line 41091877
    .line 41091878
    const/4 v6, 0x1

    .line 41091879
    goto :goto_6

    .line 41091880
    :cond_16
    const/4 v6, 0x0

    .line 41091881
    :goto_6
    const-string v1, "11"

    .line 41091882
    .line 41091883
    invoke-static {v11, v1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 41091884
    .line 41091885
    .line 41091886
    move-result-object v1

    .line 41091887
    if-eq v1, v10, :cond_17

    .line 41091888
    .line 41091889
    check-cast v1, Ljava/lang/Number;

    .line 41091890
    .line 41091891
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41091892
    .line 41091893
    .line 41091894
    move-result v1

    .line 41091895
    :goto_7
    move v5, v1

    .line 41091896
    goto :goto_8

    .line 41091897
    :cond_17
    if-eqz v6, :cond_18

    .line 41091898
    .line 41091899
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091900
    .line 41091901
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091902
    .line 41091903
    .line 41091904
    move-result-object v1

    .line 41091905
    iget v1, v1, Lnx7/c;->V:I

    .line 41091906
    .line 41091907
    goto :goto_7

    .line 41091908
    :cond_18
    if-eqz v7, :cond_19

    .line 41091909
    .line 41091910
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091911
    .line 41091912
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091913
    .line 41091914
    .line 41091915
    move-result-object v1

    .line 41091916
    iget v1, v1, Lnx7/c;->U:I

    .line 41091917
    .line 41091918
    goto :goto_7

    .line 41091919
    :cond_19
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091920
    .line 41091921
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41091922
    .line 41091923
    .line 41091924
    move-result-object v1

    .line 41091925
    iget v1, v1, Lnx7/c;->T:I

    .line 41091926
    .line 41091927
    goto :goto_7

    .line 41091928
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41091929
    .line 41091930
    .line 41091931
    move-result-object v1

    .line 41091932
    const/4 v4, 0x0

    .line 41091933
    const/16 v16, 0x0

    .line 41091934
    .line 41091935
    const/16 v17, 0x18

    .line 41091936
    .line 41091937
    const/16 v18, 0x0

    .line 41091938
    .line 41091939
    move v2, v5

    .line 41091940
    move-object/from16 v3, p1

    .line 41091941
    .line 41091942
    move v13, v5

    .line 41091943
    move/from16 v5, v16

    .line 41091944
    .line 41091945
    move/from16 v16, v6

    .line 41091946
    .line 41091947
    move/from16 v6, v17

    .line 41091948
    .line 41091949
    move/from16 v17, v7

    .line 41091950
    .line 41091951
    move-object/from16 v7, v18

    .line 41091952
    .line 41091953
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 41091954
    .line 41091955
    .line 41091956
    move-result-object v1

    .line 41091957
    if-eqz v1, :cond_1a

    .line 41091958
    .line 41091959
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41091960
    .line 41091961
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091962
    .line 41091963
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091964
    .line 41091965
    .line 41091966
    move-result-object v3

    .line 41091967
    invoke-virtual {v3}, Lnx7/c;->l()I

    .line 41091968
    .line 41091969
    .line 41091970
    move-result v3

    .line 41091971
    invoke-direct {v2, v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41091972
    .line 41091973
    .line 41091974
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091975
    .line 41091976
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091977
    .line 41091978
    .line 41091979
    move-result-object v3

    .line 41091980
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091981
    .line 41091982
    .line 41091983
    move-result v3

    .line 41091984
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 41091985
    .line 41091986
    .line 41091987
    iget-object v3, v0, Lox7/d1;->y:Lnx7/a;

    .line 41091988
    .line 41091989
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 41091990
    .line 41091991
    .line 41091992
    move-result-object v3

    .line 41091993
    invoke-virtual {v3}, Lnx7/c;->o()I

    .line 41091994
    .line 41091995
    .line 41091996
    move-result v3

    .line 41091997
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41091998
    .line 41091999
    .line 41092000
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41092001
    .line 41092002
    .line 41092003
    :cond_1a
    if-nez v1, :cond_1b

    .line 41092004
    .line 41092005
    invoke-static {v8, v13}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41092006
    .line 41092007
    .line 41092008
    move-result-object v1

    .line 41092009
    const-string v2, "inflate(parent, speedLayout)"

    .line 41092010
    .line 41092011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41092012
    .line 41092013
    .line 41092014
    :cond_1b
    new-instance v3, Lydi/f;

    .line 41092015
    .line 41092016
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->z2()Z

    .line 41092017
    .line 41092018
    .line 41092019
    move-result v2

    .line 41092020
    if-eqz v2, :cond_1c

    .line 41092021
    .line 41092022
    new-instance v2, Lox7/z1;

    .line 41092023
    .line 41092024
    invoke-direct {v2}, Lox7/z1;-><init>()V

    .line 41092025
    .line 41092026
    .line 41092027
    goto :goto_9

    .line 41092028
    :cond_1c
    if-eqz v16, :cond_1d

    .line 41092029
    .line 41092030
    new-instance v2, Lox7/y1;

    .line 41092031
    .line 41092032
    invoke-direct {v2}, Lox7/y1;-><init>()V

    .line 41092033
    .line 41092034
    .line 41092035
    goto :goto_9

    .line 41092036
    :cond_1d
    if-eqz v17, :cond_1e

    .line 41092037
    .line 41092038
    new-instance v2, Lox7/w1;

    .line 41092039
    .line 41092040
    invoke-direct {v2}, Lox7/w1;-><init>()V

    .line 41092041
    .line 41092042
    .line 41092043
    goto :goto_9

    .line 41092044
    :cond_1e
    new-instance v2, Lox7/x1;

    .line 41092045
    .line 41092046
    invoke-direct {v2}, Lox7/x1;-><init>()V

    .line 41092047
    .line 41092048
    .line 41092049
    :goto_9
    invoke-direct {v3, v1, v2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41092050
    .line 41092051
    .line 41092052
    :goto_a
    const-string v1, "2"

    .line 41092053
    .line 41092054
    invoke-static {v11, v1, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 41092055
    .line 41092056
    .line 41092057
    move-result v1

    .line 41092058
    if-eqz v1, :cond_1f

    .line 41092059
    .line 41092060
    goto/16 :goto_e

    .line 41092061
    .line 41092062
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lox7/d1;->z2()Z

    .line 41092063
    .line 41092064
    .line 41092065
    move-result v1

    .line 41092066
    if-nez v1, :cond_22

    .line 41092067
    .line 41092068
    const-string v1, "18"

    .line 41092069
    .line 41092070
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41092071
    .line 41092072
    .line 41092073
    move-result-object v1

    .line 41092074
    if-eq v1, v10, :cond_20

    .line 41092075
    .line 41092076
    check-cast v1, Ljava/lang/Boolean;

    .line 41092077
    .line 41092078
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41092079
    .line 41092080
    .line 41092081
    move-result v13

    .line 41092082
    goto :goto_b

    .line 41092083
    :cond_20
    iget-object v1, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092084
    .line 41092085
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 41092086
    .line 41092087
    .line 41092088
    move-result-object v1

    .line 41092089
    invoke-virtual {v1}, Lnx7/c;->v()I

    .line 41092090
    .line 41092091
    .line 41092092
    move-result v1

    .line 41092093
    if-ne v1, v14, :cond_21

    .line 41092094
    .line 41092095
    const/4 v13, 0x1

    .line 41092096
    goto :goto_b

    .line 41092097
    :cond_21
    const/4 v13, 0x0

    .line 41092098
    :goto_b
    if-eqz v13, :cond_33

    .line 41092099
    .line 41092100
    :cond_22
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41092101
    .line 41092102
    const-string v2, "presenterHolder.itemView"

    .line 41092103
    .line 41092104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41092105
    .line 41092106
    .line 41092107
    const/16 v2, 0x64

    .line 41092108
    .line 41092109
    if-ne v9, v2, :cond_28

    .line 41092110
    .line 41092111
    const-string v2, "3"

    .line 41092112
    .line 41092113
    invoke-static {v1, v0, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41092114
    .line 41092115
    .line 41092116
    move-result v2

    .line 41092117
    if-eqz v2, :cond_23

    .line 41092118
    .line 41092119
    goto/16 :goto_e

    .line 41092120
    .line 41092121
    :cond_23
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092122
    .line 41092123
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092124
    .line 41092125
    .line 41092126
    move-result-object v2

    .line 41092127
    invoke-virtual {v2}, Lnx7/c;->g()I

    .line 41092128
    .line 41092129
    .line 41092130
    move-result v2

    .line 41092131
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092132
    .line 41092133
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092134
    .line 41092135
    .line 41092136
    move-result-object v4

    .line 41092137
    invoke-virtual {v4}, Lnx7/c;->b()I

    .line 41092138
    .line 41092139
    .line 41092140
    move-result v4

    .line 41092141
    invoke-static {v1, v2, v4}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092142
    .line 41092143
    .line 41092144
    if-eqz v1, :cond_24

    .line 41092145
    .line 41092146
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092147
    .line 41092148
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092149
    .line 41092150
    .line 41092151
    move-result-object v2

    .line 41092152
    iget v2, v2, Lnx7/c;->y:I

    .line 41092153
    .line 41092154
    invoke-virtual {v1, v15, v2, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 41092155
    .line 41092156
    .line 41092157
    :cond_24
    if-eqz v1, :cond_25

    .line 41092158
    .line 41092159
    const v2, 0x7f090cb9

    .line 41092160
    .line 41092161
    .line 41092162
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092163
    .line 41092164
    .line 41092165
    move-result-object v2

    .line 41092166
    if-eqz v2, :cond_25

    .line 41092167
    .line 41092168
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092169
    .line 41092170
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092171
    .line 41092172
    .line 41092173
    move-result-object v4

    .line 41092174
    invoke-virtual {v4}, Lnx7/c;->c()I

    .line 41092175
    .line 41092176
    .line 41092177
    move-result v4

    .line 41092178
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092179
    .line 41092180
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092181
    .line 41092182
    .line 41092183
    move-result-object v5

    .line 41092184
    invoke-virtual {v5}, Lnx7/c;->c()I

    .line 41092185
    .line 41092186
    .line 41092187
    move-result v5

    .line 41092188
    invoke-static {v2, v4, v5}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092189
    .line 41092190
    .line 41092191
    :cond_25
    if-eqz v1, :cond_27

    .line 41092192
    .line 41092193
    const v2, 0x7f090c46

    .line 41092194
    .line 41092195
    .line 41092196
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092197
    .line 41092198
    .line 41092199
    move-result-object v2

    .line 41092200
    check-cast v2, Landroid/widget/TextView;

    .line 41092201
    .line 41092202
    if-eqz v2, :cond_27

    .line 41092203
    .line 41092204
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092205
    .line 41092206
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092207
    .line 41092208
    .line 41092209
    move-result-object v4

    .line 41092210
    invoke-virtual {v4}, Lnx7/c;->e()I

    .line 41092211
    .line 41092212
    .line 41092213
    move-result v4

    .line 41092214
    int-to-float v4, v4

    .line 41092215
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092216
    .line 41092217
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092218
    .line 41092219
    .line 41092220
    move-result-object v5

    .line 41092221
    invoke-virtual {v5}, Lnx7/c;->d()Z

    .line 41092222
    .line 41092223
    .line 41092224
    move-result v5

    .line 41092225
    invoke-virtual {v2, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41092226
    .line 41092227
    .line 41092228
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 41092229
    .line 41092230
    .line 41092231
    move-result-object v2

    .line 41092232
    if-nez v2, :cond_26

    .line 41092233
    .line 41092234
    goto :goto_c

    .line 41092235
    :cond_26
    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 41092236
    .line 41092237
    .line 41092238
    :cond_27
    :goto_c
    if-eqz v1, :cond_33

    .line 41092239
    .line 41092240
    const v2, 0x7f090dc0

    .line 41092241
    .line 41092242
    .line 41092243
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092244
    .line 41092245
    .line 41092246
    move-result-object v1

    .line 41092247
    if-eqz v1, :cond_33

    .line 41092248
    .line 41092249
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092250
    .line 41092251
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092252
    .line 41092253
    .line 41092254
    move-result-object v2

    .line 41092255
    iget v2, v2, Lnx7/c;->z:I

    .line 41092256
    .line 41092257
    invoke-static {v1, v2}, Lxx7/w;->e(Landroid/view/View;I)V

    .line 41092258
    .line 41092259
    .line 41092260
    invoke-static {v1, v2}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 41092261
    .line 41092262
    .line 41092263
    goto/16 :goto_e

    .line 41092264
    .line 41092265
    :cond_28
    iget-object v2, v0, Lox7/d1;->C:Ljava/util/List;

    .line 41092266
    .line 41092267
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41092268
    .line 41092269
    .line 41092270
    move-result-object v4

    .line 41092271
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41092272
    .line 41092273
    .line 41092274
    move-result v2

    .line 41092275
    if-nez v2, :cond_33

    .line 41092276
    .line 41092277
    const-string v2, "4"

    .line 41092278
    .line 41092279
    invoke-static {v11, v2, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 41092280
    .line 41092281
    .line 41092282
    move-result v2

    .line 41092283
    if-eqz v2, :cond_29

    .line 41092284
    .line 41092285
    goto/16 :goto_e

    .line 41092286
    .line 41092287
    :cond_29
    iget-object v2, v0, Lox7/d1;->D:Ljava/util/List;

    .line 41092288
    .line 41092289
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41092290
    .line 41092291
    .line 41092292
    move-result-object v4

    .line 41092293
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41092294
    .line 41092295
    .line 41092296
    move-result v2

    .line 41092297
    if-nez v2, :cond_2a

    .line 41092298
    .line 41092299
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092300
    .line 41092301
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092302
    .line 41092303
    .line 41092304
    move-result-object v2

    .line 41092305
    invoke-virtual {v2}, Lnx7/c;->l()I

    .line 41092306
    .line 41092307
    .line 41092308
    move-result v2

    .line 41092309
    invoke-static {v1, v2}, Lxx7/w;->a(Landroid/view/View;I)V

    .line 41092310
    .line 41092311
    .line 41092312
    :cond_2a
    if-eqz v1, :cond_2b

    .line 41092313
    .line 41092314
    const v2, 0x7f0928b7

    .line 41092315
    .line 41092316
    .line 41092317
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092318
    .line 41092319
    .line 41092320
    move-result-object v2

    .line 41092321
    if-eqz v2, :cond_2b

    .line 41092322
    .line 41092323
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092324
    .line 41092325
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092326
    .line 41092327
    .line 41092328
    move-result-object v4

    .line 41092329
    invoke-virtual {v4}, Lnx7/c;->m()I

    .line 41092330
    .line 41092331
    .line 41092332
    move-result v4

    .line 41092333
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092334
    .line 41092335
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092336
    .line 41092337
    .line 41092338
    move-result-object v5

    .line 41092339
    invoke-virtual {v5}, Lnx7/c;->m()I

    .line 41092340
    .line 41092341
    .line 41092342
    move-result v5

    .line 41092343
    invoke-static {v2, v4, v5}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092344
    .line 41092345
    .line 41092346
    :cond_2b
    if-eqz v1, :cond_2c

    .line 41092347
    .line 41092348
    const v2, 0x7f09007b

    .line 41092349
    .line 41092350
    .line 41092351
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092352
    .line 41092353
    .line 41092354
    move-result-object v2

    .line 41092355
    if-eqz v2, :cond_2c

    .line 41092356
    .line 41092357
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092358
    .line 41092359
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092360
    .line 41092361
    .line 41092362
    move-result-object v4

    .line 41092363
    invoke-virtual {v4}, Lnx7/c;->m()I

    .line 41092364
    .line 41092365
    .line 41092366
    move-result v4

    .line 41092367
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092368
    .line 41092369
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092370
    .line 41092371
    .line 41092372
    move-result-object v5

    .line 41092373
    invoke-virtual {v5}, Lnx7/c;->m()I

    .line 41092374
    .line 41092375
    .line 41092376
    move-result v5

    .line 41092377
    invoke-static {v2, v4, v5}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092378
    .line 41092379
    .line 41092380
    :cond_2c
    if-eqz v1, :cond_2d

    .line 41092381
    .line 41092382
    const v2, 0x7f090081

    .line 41092383
    .line 41092384
    .line 41092385
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092386
    .line 41092387
    .line 41092388
    move-result-object v2

    .line 41092389
    check-cast v2, Landroid/widget/TextView;

    .line 41092390
    .line 41092391
    if-eqz v2, :cond_2d

    .line 41092392
    .line 41092393
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092394
    .line 41092395
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092396
    .line 41092397
    .line 41092398
    move-result-object v4

    .line 41092399
    iget v4, v4, Lnx7/c;->B:I

    .line 41092400
    .line 41092401
    int-to-float v4, v4

    .line 41092402
    invoke-virtual {v2, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41092403
    .line 41092404
    .line 41092405
    :cond_2d
    if-eqz v1, :cond_2e

    .line 41092406
    .line 41092407
    const v2, 0x7f09096e

    .line 41092408
    .line 41092409
    .line 41092410
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092411
    .line 41092412
    .line 41092413
    move-result-object v2

    .line 41092414
    check-cast v2, Landroid/widget/ImageView;

    .line 41092415
    .line 41092416
    if-eqz v2, :cond_2e

    .line 41092417
    .line 41092418
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092419
    .line 41092420
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092421
    .line 41092422
    .line 41092423
    move-result-object v4

    .line 41092424
    invoke-virtual {v4}, Lnx7/c;->k()I

    .line 41092425
    .line 41092426
    .line 41092427
    move-result v4

    .line 41092428
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092429
    .line 41092430
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092431
    .line 41092432
    .line 41092433
    move-result-object v5

    .line 41092434
    invoke-virtual {v5}, Lnx7/c;->k()I

    .line 41092435
    .line 41092436
    .line 41092437
    move-result v5

    .line 41092438
    invoke-static {v2, v4, v5}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092439
    .line 41092440
    .line 41092441
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092442
    .line 41092443
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092444
    .line 41092445
    .line 41092446
    move-result-object v4

    .line 41092447
    iget v4, v4, Lnx7/c;->E:I

    .line 41092448
    .line 41092449
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41092450
    .line 41092451
    .line 41092452
    :cond_2e
    if-eqz v1, :cond_30

    .line 41092453
    .line 41092454
    const v2, 0x7f0925e0

    .line 41092455
    .line 41092456
    .line 41092457
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092458
    .line 41092459
    .line 41092460
    move-result-object v2

    .line 41092461
    check-cast v2, Landroid/widget/RadioGroup;

    .line 41092462
    .line 41092463
    if-eqz v2, :cond_30

    .line 41092464
    .line 41092465
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 41092466
    .line 41092467
    .line 41092468
    move-result v4

    .line 41092469
    const/4 v7, 0x0

    .line 41092470
    :goto_d
    if-ge v7, v4, :cond_30

    .line 41092471
    .line 41092472
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 41092473
    .line 41092474
    .line 41092475
    move-result-object v5

    .line 41092476
    instance-of v6, v5, Landroid/widget/RadioButton;

    .line 41092477
    .line 41092478
    if-eqz v6, :cond_2f

    .line 41092479
    .line 41092480
    check-cast v5, Landroid/widget/RadioButton;

    .line 41092481
    .line 41092482
    iget-object v6, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092483
    .line 41092484
    invoke-virtual {v6}, Lnx7/a;->a()Lnx7/c;

    .line 41092485
    .line 41092486
    .line 41092487
    move-result-object v6

    .line 41092488
    iget v6, v6, Lnx7/c;->F:I

    .line 41092489
    .line 41092490
    int-to-float v6, v6

    .line 41092491
    invoke-virtual {v5, v15, v6}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 41092492
    .line 41092493
    .line 41092494
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 41092495
    .line 41092496
    goto :goto_d

    .line 41092497
    :cond_30
    if-eqz v1, :cond_31

    .line 41092498
    .line 41092499
    const v2, 0x7f0907ce

    .line 41092500
    .line 41092501
    .line 41092502
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092503
    .line 41092504
    .line 41092505
    move-result-object v2

    .line 41092506
    check-cast v2, Landroid/widget/TextView;

    .line 41092507
    .line 41092508
    if-eqz v2, :cond_31

    .line 41092509
    .line 41092510
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092511
    .line 41092512
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092513
    .line 41092514
    .line 41092515
    move-result-object v4

    .line 41092516
    iget v4, v4, Lnx7/c;->K:I

    .line 41092517
    .line 41092518
    int-to-float v4, v4

    .line 41092519
    invoke-virtual {v2, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41092520
    .line 41092521
    .line 41092522
    :cond_31
    if-eqz v1, :cond_32

    .line 41092523
    .line 41092524
    const v2, 0x7f091d10

    .line 41092525
    .line 41092526
    .line 41092527
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092528
    .line 41092529
    .line 41092530
    move-result-object v2

    .line 41092531
    check-cast v2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 41092532
    .line 41092533
    if-eqz v2, :cond_32

    .line 41092534
    .line 41092535
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092536
    .line 41092537
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092538
    .line 41092539
    .line 41092540
    move-result-object v4

    .line 41092541
    iget v4, v4, Lnx7/c;->M:I

    .line 41092542
    .line 41092543
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092544
    .line 41092545
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092546
    .line 41092547
    .line 41092548
    move-result-object v5

    .line 41092549
    iget v5, v5, Lnx7/c;->L:I

    .line 41092550
    .line 41092551
    invoke-static {v2, v4, v5}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092552
    .line 41092553
    .line 41092554
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092555
    .line 41092556
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092557
    .line 41092558
    .line 41092559
    move-result-object v4

    .line 41092560
    iget v4, v4, Lnx7/c;->N:I

    .line 41092561
    .line 41092562
    iget-object v5, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092563
    .line 41092564
    invoke-virtual {v5}, Lnx7/a;->a()Lnx7/c;

    .line 41092565
    .line 41092566
    .line 41092567
    move-result-object v5

    .line 41092568
    iget v5, v5, Lnx7/c;->O:I

    .line 41092569
    .line 41092570
    iget-object v6, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092571
    .line 41092572
    invoke-virtual {v6}, Lnx7/a;->a()Lnx7/c;

    .line 41092573
    .line 41092574
    .line 41092575
    move-result-object v6

    .line 41092576
    iget v6, v6, Lnx7/c;->P:I

    .line 41092577
    .line 41092578
    invoke-virtual {v2, v4, v5, v6}, Lcom/kwai/library/widget/button/SlipSwitchButton;->h(III)V

    .line 41092579
    .line 41092580
    .line 41092581
    :cond_32
    if-eqz v1, :cond_33

    .line 41092582
    .line 41092583
    const v2, 0x7f09034f

    .line 41092584
    .line 41092585
    .line 41092586
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41092587
    .line 41092588
    .line 41092589
    move-result-object v1

    .line 41092590
    check-cast v1, Landroid/widget/ImageView;

    .line 41092591
    .line 41092592
    if-eqz v1, :cond_33

    .line 41092593
    .line 41092594
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092595
    .line 41092596
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092597
    .line 41092598
    .line 41092599
    move-result-object v2

    .line 41092600
    invoke-virtual {v2}, Lnx7/c;->j()I

    .line 41092601
    .line 41092602
    .line 41092603
    move-result v2

    .line 41092604
    iget-object v4, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092605
    .line 41092606
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 41092607
    .line 41092608
    .line 41092609
    move-result-object v4

    .line 41092610
    invoke-virtual {v4}, Lnx7/c;->j()I

    .line 41092611
    .line 41092612
    .line 41092613
    move-result v4

    .line 41092614
    invoke-static {v1, v2, v4}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 41092615
    .line 41092616
    .line 41092617
    iget-object v2, v0, Lox7/d1;->y:Lnx7/a;

    .line 41092618
    .line 41092619
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 41092620
    .line 41092621
    .line 41092622
    move-result-object v2

    .line 41092623
    iget v2, v2, Lnx7/c;->J:I

    .line 41092624
    .line 41092625
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41092626
    .line 41092627
    .line 41092628
    :cond_33
    :goto_e
    return-object v3

    .line 41092629
    :cond_34
    new-instance v2, Landroid/view/View;

    .line 41092630
    .line 41092631
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41092632
    .line 41092633
    .line 41092634
    move-result-object v3

    .line 41092635
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41092636
    .line 41092637
    .line 41092638
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 41092639
    .line 41092640
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 41092641
    .line 41092642
    .line 41092643
    move-result v1

    .line 41092644
    invoke-direct {v3, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41092645
    .line 41092646
    .line 41092647
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41092648
    .line 41092649
    .line 41092650
    new-instance v1, Lydi/f;

    .line 41092651
    .line 41092652
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41092653
    .line 41092654
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 41092655
    .line 41092656
    .line 41092657
    invoke-direct {v1, v2, v3}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41092658
    .line 41092659
    .line 41092660
    return-object v1

    .line 41092661
    :cond_35
    new-instance v2, Landroid/view/View;

    .line 41092662
    .line 41092663
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 41092664
    .line 41092665
    .line 41092666
    move-result-object v3

    .line 41092667
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41092668
    .line 41092669
    .line 41092670
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 41092671
    .line 41092672
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 41092673
    .line 41092674
    .line 41092675
    move-result v1

    .line 41092676
    invoke-direct {v3, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41092677
    .line 41092678
    .line 41092679
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41092680
    .line 41092681
    .line 41092682
    new-instance v1, Lydi/f;

    .line 41092683
    .line 41092684
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 41092685
    .line 41092686
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 41092687
    .line 41092688
    .line 41092689
    invoke-direct {v1, v2, v3}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 41092690
    .line 41092691
    .line 41092692
    return-object v1

    .line 41092693
    nop

    .line 41092694
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s2(Lydi/f;)V
    .locals 4

    .line 17629184
    const-class v0, Lox7/d1;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "holder"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17629204
    .line 17629205
    const v1, 0x7f090dd0

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    instance-of v1, v0, Lox7/n1;

    .line 17629213
    .line 17629214
    if-eqz v1, :cond_2

    .line 17629215
    .line 17629216
    move-object v1, v0

    .line 17629217
    check-cast v1, Lox7/n1;

    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    iget-object v3, p0, Lox7/d1;->z:Ljava/util/Set;

    .line 17629224
    .line 17629225
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v3

    .line 17629229
    if-eqz v3, :cond_1

    .line 17629230
    .line 17629231
    const-string v3, "space"

    .line 17629232
    .line 17629233
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v3

    .line 17629237
    if-eqz v3, :cond_2

    .line 17629238
    .line 17629239
    :cond_1
    iget-object v3, p0, Lox7/d1;->z:Ljava/util/Set;

    .line 17629240
    .line 17629241
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17629245
    .line 17629246
    new-instance v3, Lox7/d1$b;

    .line 17629247
    .line 17629248
    invoke-direct {v3, v0, p1}, Lox7/d1$b;-><init>(Ljava/lang/Object;Lydi/f;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {v1}, Lox7/n1;->H()Z

    .line 17629255
    .line 17629256
    .line 17629257
    move-result v1

    .line 17629258
    if-eqz v1, :cond_2

    .line 17629259
    .line 17629260
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17629261
    .line 17629262
    new-instance v1, Lox7/d1$c;

    .line 17629263
    .line 17629264
    invoke-direct {v1, v0}, Lox7/d1$c;-><init>(Ljava/lang/Object;)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17629268
    .line 17629269
    .line 17629270
    :cond_2
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17104896
    check-cast p1, Lydi/f;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lox7/d1;->s2(Lydi/f;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public final z2()Z
    .locals 2

    .line 131072
    const-class v0, Lox7/d1;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lox7/d1;->y:Lnx7/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    const/4 v1, 0x3

    .line 131102
    if-ne v0, v1, :cond_1

    .line 131103
    .line 131104
    const/4 v0, 0x1

    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :goto_0
    return v0
.end method
