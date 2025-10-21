.class public final Lh60/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/o1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lh60/o1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/o1$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/o1$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/o1$a;->a:Lh60/o1$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.GossipMessagePackageV2"

    .line 983050
    .line 983051
    const/16 v3, 0xc

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "id"

    .line 983057
    .line 983058
    const/4 v2, 0x1

    .line 983059
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983060
    .line 983061
    .line 983062
    new-instance v0, Lh60/i1$a$a;

    .line 983063
    .line 983064
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 983065
    .line 983066
    .line 983067
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983068
    .line 983069
    .line 983070
    const-string v0, "index"

    .line 983071
    .line 983072
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983073
    .line 983074
    .line 983075
    new-instance v0, Lh60/i1$a$a;

    .line 983076
    .line 983077
    const/4 v4, 0x2

    .line 983078
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v0, "aggregation"

    .line 983085
    .line 983086
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983087
    .line 983088
    .line 983089
    new-instance v0, Lh60/i1$a$a;

    .line 983090
    .line 983091
    const/4 v4, 0x3

    .line 983092
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983093
    .line 983094
    .line 983095
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983096
    .line 983097
    .line 983098
    const-string v0, "count"

    .line 983099
    .line 983100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983101
    .line 983102
    .line 983103
    new-instance v0, Lh60/i1$a$a;

    .line 983104
    .line 983105
    const/4 v4, 0x4

    .line 983106
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983110
    .line 983111
    .line 983112
    const-string v0, "userStatusPackage"

    .line 983113
    .line 983114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v0, Lh60/i1$a$a;

    .line 983118
    .line 983119
    const/4 v4, 0x5

    .line 983120
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v0, "type"

    .line 983127
    .line 983128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983129
    .line 983130
    .line 983131
    new-instance v0, Lh60/i1$a$a;

    .line 983132
    .line 983133
    const/4 v4, 0x6

    .line 983134
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983138
    .line 983139
    .line 983140
    const-string v0, "photoPackage"

    .line 983141
    .line 983142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983143
    .line 983144
    .line 983145
    new-instance v0, Lh60/i1$a$a;

    .line 983146
    .line 983147
    const/4 v4, 0x7

    .line 983148
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983149
    .line 983150
    .line 983151
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983152
    .line 983153
    .line 983154
    const-string v0, "realtionType"

    .line 983155
    .line 983156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983157
    .line 983158
    .line 983159
    new-instance v0, Lh60/i1$a$a;

    .line 983160
    .line 983161
    const/16 v4, 0x8

    .line 983162
    .line 983163
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983167
    .line 983168
    .line 983169
    const-string v0, "hasArrow"

    .line 983170
    .line 983171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983172
    .line 983173
    .line 983174
    new-instance v0, Lh60/i1$a$a;

    .line 983175
    .line 983176
    const/16 v4, 0x9

    .line 983177
    .line 983178
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983179
    .line 983180
    .line 983181
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983182
    .line 983183
    .line 983184
    const-string v0, "unread"

    .line 983185
    .line 983186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983187
    .line 983188
    .line 983189
    new-instance v0, Lh60/i1$a$a;

    .line 983190
    .line 983191
    const/16 v4, 0xa

    .line 983192
    .line 983193
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983194
    .line 983195
    .line 983196
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983197
    .line 983198
    .line 983199
    const-string v0, "extParams"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lh60/i1$a$a;

    .line 983205
    .line 983206
    const/16 v4, 0xb

    .line 983207
    .line 983208
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983212
    .line 983213
    .line 983214
    const-string v0, "aggregate"

    .line 983215
    .line 983216
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983217
    .line 983218
    .line 983219
    new-instance v0, Lh60/i1$a$a;

    .line 983220
    .line 983221
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 983222
    .line 983223
    .line 983224
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983225
    .line 983226
    .line 983227
    sput-object v1, Lh60/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983228
    .line 983229
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 8

    .line 35782656
    check-cast p2, Lh60/o1;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/o1$a;

    .line 35782659
    .line 35782660
    const-string v1, "3"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v0

    .line 35782666
    if-eqz v0, :cond_0

    .line 35782667
    .line 35782668
    goto/16 :goto_17

    .line 35782669
    .line 35782670
    :cond_0
    const-string v0, "encoder"

    .line 35782671
    .line 35782672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782673
    .line 35782674
    .line 35782675
    const-string v0, "value"

    .line 35782676
    .line 35782677
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    invoke-virtual {p0}, Lh60/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-object v0

    .line 35782684
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35782685
    .line 35782686
    .line 35782687
    move-result-object p1

    .line 35782688
    sget-object v1, Lh60/o1;->m:[Lmhk/g;

    .line 35782689
    .line 35782690
    const/4 v2, 0x0

    .line 35782691
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v3

    .line 35782695
    const-string v4, ""

    .line 35782696
    .line 35782697
    const/4 v5, 0x1

    .line 35782698
    if-eqz v3, :cond_1

    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :cond_1
    iget-object v3, p2, Lh60/o1;->a:Ljava/lang/String;

    .line 35782702
    .line 35782703
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v3

    .line 35782707
    if-nez v3, :cond_2

    .line 35782708
    .line 35782709
    :goto_0
    const/4 v3, 0x1

    .line 35782710
    goto :goto_1

    .line 35782711
    :cond_2
    const/4 v3, 0x0

    .line 35782712
    :goto_1
    if-eqz v3, :cond_3

    .line 35782713
    .line 35782714
    iget-object v3, p2, Lh60/o1;->a:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v3

    .line 35782723
    if-eqz v3, :cond_4

    .line 35782724
    .line 35782725
    goto :goto_2

    .line 35782726
    :cond_4
    iget v3, p2, Lh60/o1;->b:I

    .line 35782727
    .line 35782728
    if-eqz v3, :cond_5

    .line 35782729
    .line 35782730
    :goto_2
    const/4 v3, 0x1

    .line 35782731
    goto :goto_3

    .line 35782732
    :cond_5
    const/4 v3, 0x0

    .line 35782733
    :goto_3
    if-eqz v3, :cond_6

    .line 35782734
    .line 35782735
    iget v3, p2, Lh60/o1;->b:I

    .line 35782736
    .line 35782737
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_6
    const/4 v3, 0x2

    .line 35782741
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v6

    .line 35782745
    if-eqz v6, :cond_7

    .line 35782746
    .line 35782747
    goto :goto_4

    .line 35782748
    :cond_7
    iget-boolean v6, p2, Lh60/o1;->c:Z

    .line 35782749
    .line 35782750
    if-eqz v6, :cond_8

    .line 35782751
    .line 35782752
    :goto_4
    const/4 v6, 0x1

    .line 35782753
    goto :goto_5

    .line 35782754
    :cond_8
    const/4 v6, 0x0

    .line 35782755
    :goto_5
    if-eqz v6, :cond_9

    .line 35782756
    .line 35782757
    iget-boolean v6, p2, Lh60/o1;->c:Z

    .line 35782758
    .line 35782759
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_9
    const/4 v3, 0x3

    .line 35782763
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v6

    .line 35782767
    if-eqz v6, :cond_a

    .line 35782768
    .line 35782769
    goto :goto_6

    .line 35782770
    :cond_a
    iget v6, p2, Lh60/o1;->d:I

    .line 35782771
    .line 35782772
    if-eqz v6, :cond_b

    .line 35782773
    .line 35782774
    :goto_6
    const/4 v6, 0x1

    .line 35782775
    goto :goto_7

    .line 35782776
    :cond_b
    const/4 v6, 0x0

    .line 35782777
    :goto_7
    if-eqz v6, :cond_c

    .line 35782778
    .line 35782779
    iget v6, p2, Lh60/o1;->d:I

    .line 35782780
    .line 35782781
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782782
    .line 35782783
    .line 35782784
    :cond_c
    const/4 v3, 0x4

    .line 35782785
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v6

    .line 35782789
    if-eqz v6, :cond_d

    .line 35782790
    .line 35782791
    goto :goto_8

    .line 35782792
    :cond_d
    iget-object v6, p2, Lh60/o1;->e:Ljava/util/List;

    .line 35782793
    .line 35782794
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v7

    .line 35782798
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v6

    .line 35782802
    if-nez v6, :cond_e

    .line 35782803
    .line 35782804
    :goto_8
    const/4 v6, 0x1

    .line 35782805
    goto :goto_9

    .line 35782806
    :cond_e
    const/4 v6, 0x0

    .line 35782807
    :goto_9
    if-eqz v6, :cond_f

    .line 35782808
    .line 35782809
    aget-object v6, v1, v3

    .line 35782810
    .line 35782811
    iget-object v7, p2, Lh60/o1;->e:Ljava/util/List;

    .line 35782812
    .line 35782813
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782814
    .line 35782815
    .line 35782816
    :cond_f
    const/4 v3, 0x5

    .line 35782817
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result v6

    .line 35782821
    if-eqz v6, :cond_10

    .line 35782822
    .line 35782823
    goto :goto_a

    .line 35782824
    :cond_10
    iget v6, p2, Lh60/o1;->f:I

    .line 35782825
    .line 35782826
    if-eqz v6, :cond_11

    .line 35782827
    .line 35782828
    :goto_a
    const/4 v6, 0x1

    .line 35782829
    goto :goto_b

    .line 35782830
    :cond_11
    const/4 v6, 0x0

    .line 35782831
    :goto_b
    if-eqz v6, :cond_12

    .line 35782832
    .line 35782833
    iget v6, p2, Lh60/o1;->f:I

    .line 35782834
    .line 35782835
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782836
    .line 35782837
    .line 35782838
    :cond_12
    const/4 v3, 0x6

    .line 35782839
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v6

    .line 35782843
    if-eqz v6, :cond_13

    .line 35782844
    .line 35782845
    goto :goto_c

    .line 35782846
    :cond_13
    iget-object v6, p2, Lh60/o1;->g:Ljava/util/List;

    .line 35782847
    .line 35782848
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-object v7

    .line 35782852
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782853
    .line 35782854
    .line 35782855
    move-result v6

    .line 35782856
    if-nez v6, :cond_14

    .line 35782857
    .line 35782858
    :goto_c
    const/4 v6, 0x1

    .line 35782859
    goto :goto_d

    .line 35782860
    :cond_14
    const/4 v6, 0x0

    .line 35782861
    :goto_d
    if-eqz v6, :cond_15

    .line 35782862
    .line 35782863
    aget-object v1, v1, v3

    .line 35782864
    .line 35782865
    iget-object v6, p2, Lh60/o1;->g:Ljava/util/List;

    .line 35782866
    .line 35782867
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782868
    .line 35782869
    .line 35782870
    :cond_15
    const/4 v1, 0x7

    .line 35782871
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v3

    .line 35782875
    if-eqz v3, :cond_16

    .line 35782876
    .line 35782877
    goto :goto_e

    .line 35782878
    :cond_16
    iget-object v3, p2, Lh60/o1;->h:Ljava/lang/String;

    .line 35782879
    .line 35782880
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v3

    .line 35782884
    if-nez v3, :cond_17

    .line 35782885
    .line 35782886
    :goto_e
    const/4 v3, 0x1

    .line 35782887
    goto :goto_f

    .line 35782888
    :cond_17
    const/4 v3, 0x0

    .line 35782889
    :goto_f
    if-eqz v3, :cond_18

    .line 35782890
    .line 35782891
    iget-object v3, p2, Lh60/o1;->h:Ljava/lang/String;

    .line 35782892
    .line 35782893
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782894
    .line 35782895
    .line 35782896
    :cond_18
    const/16 v1, 0x8

    .line 35782897
    .line 35782898
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782899
    .line 35782900
    .line 35782901
    move-result v3

    .line 35782902
    if-eqz v3, :cond_19

    .line 35782903
    .line 35782904
    goto :goto_10

    .line 35782905
    :cond_19
    iget-boolean v3, p2, Lh60/o1;->i:Z

    .line 35782906
    .line 35782907
    if-eqz v3, :cond_1a

    .line 35782908
    .line 35782909
    :goto_10
    const/4 v3, 0x1

    .line 35782910
    goto :goto_11

    .line 35782911
    :cond_1a
    const/4 v3, 0x0

    .line 35782912
    :goto_11
    if-eqz v3, :cond_1b

    .line 35782913
    .line 35782914
    iget-boolean v3, p2, Lh60/o1;->i:Z

    .line 35782915
    .line 35782916
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782917
    .line 35782918
    .line 35782919
    :cond_1b
    const/16 v1, 0x9

    .line 35782920
    .line 35782921
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782922
    .line 35782923
    .line 35782924
    move-result v3

    .line 35782925
    if-eqz v3, :cond_1c

    .line 35782926
    .line 35782927
    goto :goto_12

    .line 35782928
    :cond_1c
    iget-object v3, p2, Lh60/o1;->j:Ljava/lang/String;

    .line 35782929
    .line 35782930
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782931
    .line 35782932
    .line 35782933
    move-result v3

    .line 35782934
    if-nez v3, :cond_1d

    .line 35782935
    .line 35782936
    :goto_12
    const/4 v3, 0x1

    .line 35782937
    goto :goto_13

    .line 35782938
    :cond_1d
    const/4 v3, 0x0

    .line 35782939
    :goto_13
    if-eqz v3, :cond_1e

    .line 35782940
    .line 35782941
    iget-object v3, p2, Lh60/o1;->j:Ljava/lang/String;

    .line 35782942
    .line 35782943
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782944
    .line 35782945
    .line 35782946
    :cond_1e
    const/16 v1, 0xa

    .line 35782947
    .line 35782948
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782949
    .line 35782950
    .line 35782951
    move-result v3

    .line 35782952
    if-eqz v3, :cond_1f

    .line 35782953
    .line 35782954
    goto :goto_14

    .line 35782955
    :cond_1f
    iget-object v3, p2, Lh60/o1;->k:Ljava/lang/String;

    .line 35782956
    .line 35782957
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782958
    .line 35782959
    .line 35782960
    move-result v3

    .line 35782961
    if-nez v3, :cond_20

    .line 35782962
    .line 35782963
    :goto_14
    const/4 v3, 0x1

    .line 35782964
    goto :goto_15

    .line 35782965
    :cond_20
    const/4 v3, 0x0

    .line 35782966
    :goto_15
    if-eqz v3, :cond_21

    .line 35782967
    .line 35782968
    iget-object v3, p2, Lh60/o1;->k:Ljava/lang/String;

    .line 35782969
    .line 35782970
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782971
    .line 35782972
    .line 35782973
    :cond_21
    const/16 v1, 0xb

    .line 35782974
    .line 35782975
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782976
    .line 35782977
    .line 35782978
    move-result v3

    .line 35782979
    if-eqz v3, :cond_22

    .line 35782980
    .line 35782981
    goto :goto_16

    .line 35782982
    :cond_22
    iget-object v3, p2, Lh60/o1;->l:Ljava/lang/String;

    .line 35782983
    .line 35782984
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782985
    .line 35782986
    .line 35782987
    move-result v3

    .line 35782988
    if-nez v3, :cond_23

    .line 35782989
    .line 35782990
    :goto_16
    const/4 v2, 0x1

    .line 35782991
    :cond_23
    if-eqz v2, :cond_24

    .line 35782992
    .line 35782993
    iget-object p2, p2, Lh60/o1;->l:Ljava/lang/String;

    .line 35782994
    .line 35782995
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782996
    .line 35782997
    .line 35782998
    :cond_24
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782999
    .line 35783000
    .line 35783001
    :goto_17
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lh60/o1$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lh60/o1;->m:[Lmhk/g;

    .line 262145
    .line 262146
    const/16 v1, 0xc

    .line 262147
    .line 262148
    new-array v1, v1, [Lmhk/g;

    .line 262149
    .line 262150
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    aput-object v2, v1, v3

    .line 262154
    .line 262155
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262156
    .line 262157
    const/4 v4, 0x1

    .line 262158
    aput-object v3, v1, v4

    .line 262159
    .line 262160
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 262161
    .line 262162
    const/4 v5, 0x2

    .line 262163
    aput-object v4, v1, v5

    .line 262164
    .line 262165
    const/4 v5, 0x3

    .line 262166
    aput-object v3, v1, v5

    .line 262167
    .line 262168
    const/4 v5, 0x4

    .line 262169
    aget-object v6, v0, v5

    .line 262170
    .line 262171
    aput-object v6, v1, v5

    .line 262172
    .line 262173
    const/4 v5, 0x5

    .line 262174
    aput-object v3, v1, v5

    .line 262175
    .line 262176
    const/4 v3, 0x6

    .line 262177
    aget-object v0, v0, v3

    .line 262178
    .line 262179
    aput-object v0, v1, v3

    .line 262180
    .line 262181
    const/4 v0, 0x7

    .line 262182
    aput-object v2, v1, v0

    .line 262183
    .line 262184
    const/16 v0, 0x8

    .line 262185
    .line 262186
    aput-object v4, v1, v0

    .line 262187
    .line 262188
    const/16 v0, 0x9

    .line 262189
    .line 262190
    aput-object v2, v1, v0

    .line 262191
    .line 262192
    const/16 v0, 0xa

    .line 262193
    .line 262194
    aput-object v2, v1, v0

    .line 262195
    .line 262196
    const/16 v0, 0xb

    .line 262197
    .line 262198
    aput-object v2, v1, v0

    .line 262199
    .line 262200
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Lh60/o1$a;

    .line 19136515
    .line 19136516
    const-string v2, "2"

    .line 19136517
    .line 19136518
    move-object/from16 v3, p0

    .line 19136519
    .line 19136520
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136521
    .line 19136522
    .line 19136523
    move-result-object v1

    .line 19136524
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136525
    .line 19136526
    if-eq v1, v2, :cond_0

    .line 19136527
    .line 19136528
    check-cast v1, Lh60/o1;

    .line 19136529
    .line 19136530
    goto/16 :goto_5

    .line 19136531
    .line 19136532
    :cond_0
    const-string v1, "decoder"

    .line 19136533
    .line 19136534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136535
    .line 19136536
    .line 19136537
    invoke-virtual/range {p0 .. p0}, Lh60/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19136538
    .line 19136539
    .line 19136540
    move-result-object v1

    .line 19136541
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v0

    .line 19136545
    sget-object v2, Lh60/o1;->m:[Lmhk/g;

    .line 19136546
    .line 19136547
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v4

    .line 19136551
    const/16 v5, 0x9

    .line 19136552
    .line 19136553
    const/4 v6, 0x7

    .line 19136554
    const/4 v7, 0x5

    .line 19136555
    const/4 v8, 0x6

    .line 19136556
    const/4 v9, 0x0

    .line 19136557
    const/4 v12, 0x4

    .line 19136558
    const/16 v13, 0x8

    .line 19136559
    .line 19136560
    const/4 v14, 0x3

    .line 19136561
    const/4 v15, 0x2

    .line 19136562
    const/4 v10, 0x1

    .line 19136563
    const/4 v11, 0x0

    .line 19136564
    if-eqz v4, :cond_1

    .line 19136565
    .line 19136566
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v4

    .line 19136570
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136571
    .line 19136572
    .line 19136573
    move-result v10

    .line 19136574
    invoke-interface {v0, v1, v15}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136575
    .line 19136576
    .line 19136577
    move-result v11

    .line 19136578
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136579
    .line 19136580
    .line 19136581
    move-result v14

    .line 19136582
    aget-object v15, v2, v12

    .line 19136583
    .line 19136584
    invoke-interface {v0, v1, v12, v15, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136585
    .line 19136586
    .line 19136587
    move-result-object v12

    .line 19136588
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136589
    .line 19136590
    .line 19136591
    move-result v7

    .line 19136592
    aget-object v2, v2, v8

    .line 19136593
    .line 19136594
    invoke-interface {v0, v1, v8, v2, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v2

    .line 19136598
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136599
    .line 19136600
    .line 19136601
    move-result-object v6

    .line 19136602
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136603
    .line 19136604
    .line 19136605
    move-result v8

    .line 19136606
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136607
    .line 19136608
    .line 19136609
    move-result-object v5

    .line 19136610
    const/16 v9, 0xa

    .line 19136611
    .line 19136612
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136613
    .line 19136614
    .line 19136615
    move-result-object v9

    .line 19136616
    const/16 v13, 0xb

    .line 19136617
    .line 19136618
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136619
    .line 19136620
    .line 19136621
    move-result-object v13

    .line 19136622
    const/16 v15, 0xfff

    .line 19136623
    .line 19136624
    move-object v15, v5

    .line 19136625
    move-object/from16 v16, v9

    .line 19136626
    .line 19136627
    move-object/from16 v17, v13

    .line 19136628
    .line 19136629
    move v9, v14

    .line 19136630
    const/16 v5, 0xfff

    .line 19136631
    .line 19136632
    move-object v13, v6

    .line 19136633
    move v14, v8

    .line 19136634
    move v8, v11

    .line 19136635
    move-object v6, v4

    .line 19136636
    move v11, v7

    .line 19136637
    move v7, v10

    .line 19136638
    goto/16 :goto_4

    .line 19136639
    .line 19136640
    :cond_1
    const/16 v4, 0xb

    .line 19136641
    .line 19136642
    move-object v10, v9

    .line 19136643
    move-object v11, v10

    .line 19136644
    move-object/from16 v18, v11

    .line 19136645
    .line 19136646
    move-object/from16 v19, v18

    .line 19136647
    .line 19136648
    move-object/from16 v20, v19

    .line 19136649
    .line 19136650
    move-object/from16 v21, v20

    .line 19136651
    .line 19136652
    move-object/from16 v22, v21

    .line 19136653
    .line 19136654
    const/4 v9, 0x0

    .line 19136655
    const/4 v15, 0x0

    .line 19136656
    const/16 v17, 0x0

    .line 19136657
    .line 19136658
    const/16 v23, 0x0

    .line 19136659
    .line 19136660
    const/16 v24, 0x0

    .line 19136661
    .line 19136662
    const/16 v25, 0x0

    .line 19136663
    .line 19136664
    const/16 v26, 0x1

    .line 19136665
    .line 19136666
    :goto_0
    if-eqz v26, :cond_2

    .line 19136667
    .line 19136668
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136669
    .line 19136670
    .line 19136671
    move-result v14

    .line 19136672
    packed-switch v14, :pswitch_data_0

    .line 19136673
    .line 19136674
    .line 19136675
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136676
    .line 19136677
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136678
    .line 19136679
    .line 19136680
    throw v0

    .line 19136681
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136682
    .line 19136683
    .line 19136684
    move-result-object v14

    .line 19136685
    or-int/lit16 v15, v15, 0x800

    .line 19136686
    .line 19136687
    move-object/from16 v21, v14

    .line 19136688
    .line 19136689
    const/4 v4, 0x0

    .line 19136690
    const/16 v14, 0xa

    .line 19136691
    .line 19136692
    goto/16 :goto_3

    .line 19136693
    .line 19136694
    :pswitch_1
    const/16 v14, 0xa

    .line 19136695
    .line 19136696
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136697
    .line 19136698
    .line 19136699
    move-result-object v16

    .line 19136700
    or-int/lit16 v15, v15, 0x400

    .line 19136701
    .line 19136702
    move-object/from16 v20, v16

    .line 19136703
    .line 19136704
    goto :goto_1

    .line 19136705
    :pswitch_2
    const/16 v14, 0xa

    .line 19136706
    .line 19136707
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136708
    .line 19136709
    .line 19136710
    move-result-object v16

    .line 19136711
    or-int/lit16 v15, v15, 0x200

    .line 19136712
    .line 19136713
    move-object/from16 v19, v16

    .line 19136714
    .line 19136715
    goto :goto_1

    .line 19136716
    :pswitch_3
    const/16 v14, 0xa

    .line 19136717
    .line 19136718
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v17

    .line 19136722
    or-int/lit16 v15, v15, 0x100

    .line 19136723
    .line 19136724
    goto :goto_1

    .line 19136725
    :pswitch_4
    const/16 v14, 0xa

    .line 19136726
    .line 19136727
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136728
    .line 19136729
    .line 19136730
    move-result-object v16

    .line 19136731
    or-int/lit16 v15, v15, 0x80

    .line 19136732
    .line 19136733
    move-object/from16 v18, v16

    .line 19136734
    .line 19136735
    :goto_1
    const/4 v4, 0x0

    .line 19136736
    goto :goto_3

    .line 19136737
    :pswitch_5
    const/16 v14, 0xa

    .line 19136738
    .line 19136739
    aget-object v4, v2, v8

    .line 19136740
    .line 19136741
    invoke-interface {v0, v1, v8, v4, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136742
    .line 19136743
    .line 19136744
    move-result-object v11

    .line 19136745
    or-int/lit8 v4, v15, 0x40

    .line 19136746
    .line 19136747
    goto :goto_2

    .line 19136748
    :pswitch_6
    const/16 v14, 0xa

    .line 19136749
    .line 19136750
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136751
    .line 19136752
    .line 19136753
    move-result v9

    .line 19136754
    or-int/lit8 v4, v15, 0x20

    .line 19136755
    .line 19136756
    goto :goto_2

    .line 19136757
    :pswitch_7
    const/16 v14, 0xa

    .line 19136758
    .line 19136759
    aget-object v4, v2, v12

    .line 19136760
    .line 19136761
    invoke-interface {v0, v1, v12, v4, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v10

    .line 19136765
    or-int/lit8 v4, v15, 0x10

    .line 19136766
    .line 19136767
    :goto_2
    move v15, v4

    .line 19136768
    goto :goto_1

    .line 19136769
    :pswitch_8
    const/4 v4, 0x3

    .line 19136770
    const/16 v14, 0xa

    .line 19136771
    .line 19136772
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136773
    .line 19136774
    .line 19136775
    move-result v25

    .line 19136776
    or-int/lit8 v15, v15, 0x8

    .line 19136777
    .line 19136778
    goto :goto_1

    .line 19136779
    :pswitch_9
    const/4 v4, 0x2

    .line 19136780
    const/16 v14, 0xa

    .line 19136781
    .line 19136782
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v24

    .line 19136786
    or-int/lit8 v15, v15, 0x4

    .line 19136787
    .line 19136788
    goto :goto_1

    .line 19136789
    :pswitch_a
    const/4 v4, 0x1

    .line 19136790
    const/16 v14, 0xa

    .line 19136791
    .line 19136792
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136793
    .line 19136794
    .line 19136795
    move-result v23

    .line 19136796
    or-int/lit8 v15, v15, 0x2

    .line 19136797
    .line 19136798
    goto :goto_1

    .line 19136799
    :pswitch_b
    const/4 v4, 0x0

    .line 19136800
    const/16 v14, 0xa

    .line 19136801
    .line 19136802
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136803
    .line 19136804
    .line 19136805
    move-result-object v22

    .line 19136806
    or-int/lit8 v15, v15, 0x1

    .line 19136807
    .line 19136808
    :goto_3
    const/16 v4, 0xb

    .line 19136809
    .line 19136810
    const/4 v14, 0x3

    .line 19136811
    goto/16 :goto_0

    .line 19136812
    .line 19136813
    :pswitch_c
    const/4 v4, 0x0

    .line 19136814
    const/16 v14, 0xa

    .line 19136815
    .line 19136816
    const/16 v4, 0xb

    .line 19136817
    .line 19136818
    const/4 v14, 0x3

    .line 19136819
    const/16 v26, 0x0

    .line 19136820
    .line 19136821
    goto/16 :goto_0

    .line 19136822
    .line 19136823
    :cond_2
    move-object v12, v10

    .line 19136824
    move-object v2, v11

    .line 19136825
    move v5, v15

    .line 19136826
    move/from16 v14, v17

    .line 19136827
    .line 19136828
    move-object/from16 v13, v18

    .line 19136829
    .line 19136830
    move-object/from16 v15, v19

    .line 19136831
    .line 19136832
    move-object/from16 v16, v20

    .line 19136833
    .line 19136834
    move-object/from16 v17, v21

    .line 19136835
    .line 19136836
    move-object/from16 v6, v22

    .line 19136837
    .line 19136838
    move/from16 v7, v23

    .line 19136839
    .line 19136840
    move/from16 v8, v24

    .line 19136841
    .line 19136842
    move v11, v9

    .line 19136843
    move/from16 v9, v25

    .line 19136844
    .line 19136845
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136846
    .line 19136847
    .line 19136848
    new-instance v1, Lh60/o1;

    .line 19136849
    .line 19136850
    move-object v10, v12

    .line 19136851
    check-cast v10, Ljava/util/List;

    .line 19136852
    .line 19136853
    move-object v12, v2

    .line 19136854
    check-cast v12, Ljava/util/List;

    .line 19136855
    .line 19136856
    const/16 v18, 0x0

    .line 19136857
    .line 19136858
    move-object v4, v1

    .line 19136859
    invoke-direct/range {v4 .. v18}, Lh60/o1;-><init>(ILjava/lang/String;IZILjava/util/List;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 19136860
    .line 19136861
    .line 19136862
    :goto_5
    return-object v1

    .line 19136863
    nop

    .line 19136864
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/o1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
