.class public final Lh60/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/m0;",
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
.field public static final a:Lh60/m0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/m0$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/m0$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/m0$a;->a:Lh60/m0$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.CameraRecordFeaturesStatusPackage"

    .line 983050
    .line 983051
    const/16 v3, 0xc

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "beauty"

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
    const-string v0, "magicFacePackage"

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
    const-string v0, "magicMusic"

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
    const-string v0, "music"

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
    const-string v0, "beatsSwitchPackage"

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
    const-string v0, "musicDetailPackage"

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
    const-string v0, "beautyStatusPackage"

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
    const-string v0, "filterUsePackage"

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
    const-string v0, "beautyMakeUpStatusDetailPackage"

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
    const-string v0, "styleStatusPackage"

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
    const-string v0, "beautyUsePackage"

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
    const-string v0, "bodyUserPackage"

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
    sput-object v1, Lh60/m0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 35782656
    check-cast p2, Lh60/m0;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/m0$a;

    .line 35782659
    .line 35782660
    const-string v1, "4"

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
    invoke-virtual {p0}, Lh60/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/m0;->m:[Lmhk/g;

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
    const/4 v4, 0x1

    .line 35782696
    if-eqz v3, :cond_1

    .line 35782697
    .line 35782698
    goto :goto_0

    .line 35782699
    :cond_1
    iget-boolean v3, p2, Lh60/m0;->a:Z

    .line 35782700
    .line 35782701
    if-eqz v3, :cond_2

    .line 35782702
    .line 35782703
    :goto_0
    const/4 v3, 0x1

    .line 35782704
    goto :goto_1

    .line 35782705
    :cond_2
    const/4 v3, 0x0

    .line 35782706
    :goto_1
    if-eqz v3, :cond_3

    .line 35782707
    .line 35782708
    iget-boolean v3, p2, Lh60/m0;->a:Z

    .line 35782709
    .line 35782710
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782711
    .line 35782712
    .line 35782713
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782714
    .line 35782715
    .line 35782716
    move-result v3

    .line 35782717
    if-eqz v3, :cond_4

    .line 35782718
    .line 35782719
    goto :goto_2

    .line 35782720
    :cond_4
    iget-object v3, p2, Lh60/m0;->b:Ljava/util/List;

    .line 35782721
    .line 35782722
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object v5

    .line 35782726
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v3

    .line 35782730
    if-nez v3, :cond_5

    .line 35782731
    .line 35782732
    :goto_2
    const/4 v3, 0x1

    .line 35782733
    goto :goto_3

    .line 35782734
    :cond_5
    const/4 v3, 0x0

    .line 35782735
    :goto_3
    if-eqz v3, :cond_6

    .line 35782736
    .line 35782737
    aget-object v3, v1, v4

    .line 35782738
    .line 35782739
    iget-object v5, p2, Lh60/m0;->b:Ljava/util/List;

    .line 35782740
    .line 35782741
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782742
    .line 35782743
    .line 35782744
    :cond_6
    const/4 v3, 0x2

    .line 35782745
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v5

    .line 35782749
    const-string v6, ""

    .line 35782750
    .line 35782751
    if-eqz v5, :cond_7

    .line 35782752
    .line 35782753
    goto :goto_4

    .line 35782754
    :cond_7
    iget-object v5, p2, Lh60/m0;->c:Ljava/lang/String;

    .line 35782755
    .line 35782756
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782757
    .line 35782758
    .line 35782759
    move-result v5

    .line 35782760
    if-nez v5, :cond_8

    .line 35782761
    .line 35782762
    :goto_4
    const/4 v5, 0x1

    .line 35782763
    goto :goto_5

    .line 35782764
    :cond_8
    const/4 v5, 0x0

    .line 35782765
    :goto_5
    if-eqz v5, :cond_9

    .line 35782766
    .line 35782767
    iget-object v5, p2, Lh60/m0;->c:Ljava/lang/String;

    .line 35782768
    .line 35782769
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782770
    .line 35782771
    .line 35782772
    :cond_9
    const/4 v3, 0x3

    .line 35782773
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782774
    .line 35782775
    .line 35782776
    move-result v5

    .line 35782777
    if-eqz v5, :cond_a

    .line 35782778
    .line 35782779
    goto :goto_6

    .line 35782780
    :cond_a
    iget-object v5, p2, Lh60/m0;->d:Ljava/lang/String;

    .line 35782781
    .line 35782782
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782783
    .line 35782784
    .line 35782785
    move-result v5

    .line 35782786
    if-nez v5, :cond_b

    .line 35782787
    .line 35782788
    :goto_6
    const/4 v5, 0x1

    .line 35782789
    goto :goto_7

    .line 35782790
    :cond_b
    const/4 v5, 0x0

    .line 35782791
    :goto_7
    if-eqz v5, :cond_c

    .line 35782792
    .line 35782793
    iget-object v5, p2, Lh60/m0;->d:Ljava/lang/String;

    .line 35782794
    .line 35782795
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782796
    .line 35782797
    .line 35782798
    :cond_c
    const/4 v3, 0x4

    .line 35782799
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782800
    .line 35782801
    .line 35782802
    move-result v5

    .line 35782803
    if-eqz v5, :cond_d

    .line 35782804
    .line 35782805
    goto :goto_8

    .line 35782806
    :cond_d
    iget-object v5, p2, Lh60/m0;->e:Lh60/g1;

    .line 35782807
    .line 35782808
    if-eqz v5, :cond_e

    .line 35782809
    .line 35782810
    :goto_8
    const/4 v5, 0x1

    .line 35782811
    goto :goto_9

    .line 35782812
    :cond_e
    const/4 v5, 0x0

    .line 35782813
    :goto_9
    if-eqz v5, :cond_f

    .line 35782814
    .line 35782815
    sget-object v5, Lh60/g1$a;->a:Lh60/g1$a;

    .line 35782816
    .line 35782817
    iget-object v6, p2, Lh60/m0;->e:Lh60/g1;

    .line 35782818
    .line 35782819
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782820
    .line 35782821
    .line 35782822
    :cond_f
    const/4 v3, 0x5

    .line 35782823
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v5

    .line 35782827
    if-eqz v5, :cond_10

    .line 35782828
    .line 35782829
    goto :goto_a

    .line 35782830
    :cond_10
    iget-object v5, p2, Lh60/m0;->f:Lh60/t3;

    .line 35782831
    .line 35782832
    if-eqz v5, :cond_11

    .line 35782833
    .line 35782834
    :goto_a
    const/4 v5, 0x1

    .line 35782835
    goto :goto_b

    .line 35782836
    :cond_11
    const/4 v5, 0x0

    .line 35782837
    :goto_b
    if-eqz v5, :cond_12

    .line 35782838
    .line 35782839
    sget-object v5, Lh60/t3$a;->a:Lh60/t3$a;

    .line 35782840
    .line 35782841
    iget-object v6, p2, Lh60/m0;->f:Lh60/t3;

    .line 35782842
    .line 35782843
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782844
    .line 35782845
    .line 35782846
    :cond_12
    const/4 v3, 0x6

    .line 35782847
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782848
    .line 35782849
    .line 35782850
    move-result v5

    .line 35782851
    if-eqz v5, :cond_13

    .line 35782852
    .line 35782853
    goto :goto_c

    .line 35782854
    :cond_13
    iget-object v5, p2, Lh60/m0;->g:Lh60/f0;

    .line 35782855
    .line 35782856
    if-eqz v5, :cond_14

    .line 35782857
    .line 35782858
    :goto_c
    const/4 v5, 0x1

    .line 35782859
    goto :goto_d

    .line 35782860
    :cond_14
    const/4 v5, 0x0

    .line 35782861
    :goto_d
    if-eqz v5, :cond_15

    .line 35782862
    .line 35782863
    sget-object v5, Lh60/f0$a;->a:Lh60/f0$a;

    .line 35782864
    .line 35782865
    iget-object v6, p2, Lh60/m0;->g:Lh60/f0;

    .line 35782866
    .line 35782867
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782868
    .line 35782869
    .line 35782870
    :cond_15
    const/4 v3, 0x7

    .line 35782871
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v5

    .line 35782875
    if-eqz v5, :cond_16

    .line 35782876
    .line 35782877
    goto :goto_e

    .line 35782878
    :cond_16
    iget-object v5, p2, Lh60/m0;->h:Ljava/util/List;

    .line 35782879
    .line 35782880
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782881
    .line 35782882
    .line 35782883
    move-result-object v6

    .line 35782884
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782885
    .line 35782886
    .line 35782887
    move-result v5

    .line 35782888
    if-nez v5, :cond_17

    .line 35782889
    .line 35782890
    :goto_e
    const/4 v5, 0x1

    .line 35782891
    goto :goto_f

    .line 35782892
    :cond_17
    const/4 v5, 0x0

    .line 35782893
    :goto_f
    if-eqz v5, :cond_18

    .line 35782894
    .line 35782895
    aget-object v5, v1, v3

    .line 35782896
    .line 35782897
    iget-object v6, p2, Lh60/m0;->h:Ljava/util/List;

    .line 35782898
    .line 35782899
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782900
    .line 35782901
    .line 35782902
    :cond_18
    const/16 v3, 0x8

    .line 35782903
    .line 35782904
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782905
    .line 35782906
    .line 35782907
    move-result v5

    .line 35782908
    if-eqz v5, :cond_19

    .line 35782909
    .line 35782910
    goto :goto_10

    .line 35782911
    :cond_19
    iget-object v5, p2, Lh60/m0;->i:Ljava/util/List;

    .line 35782912
    .line 35782913
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782914
    .line 35782915
    .line 35782916
    move-result-object v6

    .line 35782917
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782918
    .line 35782919
    .line 35782920
    move-result v5

    .line 35782921
    if-nez v5, :cond_1a

    .line 35782922
    .line 35782923
    :goto_10
    const/4 v5, 0x1

    .line 35782924
    goto :goto_11

    .line 35782925
    :cond_1a
    const/4 v5, 0x0

    .line 35782926
    :goto_11
    if-eqz v5, :cond_1b

    .line 35782927
    .line 35782928
    aget-object v5, v1, v3

    .line 35782929
    .line 35782930
    iget-object v6, p2, Lh60/m0;->i:Ljava/util/List;

    .line 35782931
    .line 35782932
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782933
    .line 35782934
    .line 35782935
    :cond_1b
    const/16 v3, 0x9

    .line 35782936
    .line 35782937
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782938
    .line 35782939
    .line 35782940
    move-result v5

    .line 35782941
    if-eqz v5, :cond_1c

    .line 35782942
    .line 35782943
    goto :goto_12

    .line 35782944
    :cond_1c
    iget-object v5, p2, Lh60/m0;->j:Ljava/util/List;

    .line 35782945
    .line 35782946
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782947
    .line 35782948
    .line 35782949
    move-result-object v6

    .line 35782950
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782951
    .line 35782952
    .line 35782953
    move-result v5

    .line 35782954
    if-nez v5, :cond_1d

    .line 35782955
    .line 35782956
    :goto_12
    const/4 v5, 0x1

    .line 35782957
    goto :goto_13

    .line 35782958
    :cond_1d
    const/4 v5, 0x0

    .line 35782959
    :goto_13
    if-eqz v5, :cond_1e

    .line 35782960
    .line 35782961
    aget-object v5, v1, v3

    .line 35782962
    .line 35782963
    iget-object v6, p2, Lh60/m0;->j:Ljava/util/List;

    .line 35782964
    .line 35782965
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782966
    .line 35782967
    .line 35782968
    :cond_1e
    const/16 v3, 0xa

    .line 35782969
    .line 35782970
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782971
    .line 35782972
    .line 35782973
    move-result v5

    .line 35782974
    if-eqz v5, :cond_1f

    .line 35782975
    .line 35782976
    goto :goto_14

    .line 35782977
    :cond_1f
    iget-object v5, p2, Lh60/m0;->k:Ljava/util/List;

    .line 35782978
    .line 35782979
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782980
    .line 35782981
    .line 35782982
    move-result-object v6

    .line 35782983
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v5

    .line 35782987
    if-nez v5, :cond_20

    .line 35782988
    .line 35782989
    :goto_14
    const/4 v5, 0x1

    .line 35782990
    goto :goto_15

    .line 35782991
    :cond_20
    const/4 v5, 0x0

    .line 35782992
    :goto_15
    if-eqz v5, :cond_21

    .line 35782993
    .line 35782994
    aget-object v5, v1, v3

    .line 35782995
    .line 35782996
    iget-object v6, p2, Lh60/m0;->k:Ljava/util/List;

    .line 35782997
    .line 35782998
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782999
    .line 35783000
    .line 35783001
    :cond_21
    const/16 v3, 0xb

    .line 35783002
    .line 35783003
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783004
    .line 35783005
    .line 35783006
    move-result v5

    .line 35783007
    if-eqz v5, :cond_22

    .line 35783008
    .line 35783009
    goto :goto_16

    .line 35783010
    :cond_22
    iget-object v5, p2, Lh60/m0;->l:Ljava/util/List;

    .line 35783011
    .line 35783012
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35783013
    .line 35783014
    .line 35783015
    move-result-object v6

    .line 35783016
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783017
    .line 35783018
    .line 35783019
    move-result v5

    .line 35783020
    if-nez v5, :cond_23

    .line 35783021
    .line 35783022
    :goto_16
    const/4 v2, 0x1

    .line 35783023
    :cond_23
    if-eqz v2, :cond_24

    .line 35783024
    .line 35783025
    aget-object v1, v1, v3

    .line 35783026
    .line 35783027
    iget-object p2, p2, Lh60/m0;->l:Ljava/util/List;

    .line 35783028
    .line 35783029
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35783030
    .line 35783031
    .line 35783032
    :cond_24
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783033
    .line 35783034
    .line 35783035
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
    const-class v0, Lh60/m0$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lh60/m0$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, [Lmhk/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lh60/m0;->m:[Lmhk/g;

    .line 393232
    .line 393233
    const/16 v1, 0xc

    .line 393234
    .line 393235
    new-array v1, v1, [Lmhk/g;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 393239
    .line 393240
    aput-object v3, v1, v2

    .line 393241
    .line 393242
    const/4 v2, 0x1

    .line 393243
    aget-object v3, v0, v2

    .line 393244
    .line 393245
    aput-object v3, v1, v2

    .line 393246
    .line 393247
    const/4 v2, 0x2

    .line 393248
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 393249
    .line 393250
    aput-object v3, v1, v2

    .line 393251
    .line 393252
    const/4 v2, 0x3

    .line 393253
    aput-object v3, v1, v2

    .line 393254
    .line 393255
    const/4 v2, 0x4

    .line 393256
    sget-object v3, Lh60/g1$a;->a:Lh60/g1$a;

    .line 393257
    .line 393258
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    aput-object v3, v1, v2

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    sget-object v3, Lh60/t3$a;->a:Lh60/t3$a;

    .line 393266
    .line 393267
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    aput-object v3, v1, v2

    .line 393272
    .line 393273
    const/4 v2, 0x6

    .line 393274
    sget-object v3, Lh60/f0$a;->a:Lh60/f0$a;

    .line 393275
    .line 393276
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    aput-object v3, v1, v2

    .line 393281
    .line 393282
    const/4 v2, 0x7

    .line 393283
    aget-object v3, v0, v2

    .line 393284
    .line 393285
    aput-object v3, v1, v2

    .line 393286
    .line 393287
    const/16 v2, 0x8

    .line 393288
    .line 393289
    aget-object v3, v0, v2

    .line 393290
    .line 393291
    aput-object v3, v1, v2

    .line 393292
    .line 393293
    const/16 v2, 0x9

    .line 393294
    .line 393295
    aget-object v3, v0, v2

    .line 393296
    .line 393297
    aput-object v3, v1, v2

    .line 393298
    .line 393299
    const/16 v2, 0xa

    .line 393300
    .line 393301
    aget-object v3, v0, v2

    .line 393302
    .line 393303
    aput-object v3, v1, v2

    .line 393304
    .line 393305
    const/16 v2, 0xb

    .line 393306
    .line 393307
    aget-object v0, v0, v2

    .line 393308
    .line 393309
    aput-object v0, v1, v2

    .line 393310
    .line 393311
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 26

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Lh60/m0$a;

    .line 19136515
    .line 19136516
    const-string v2, "3"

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
    check-cast v1, Lh60/m0;

    .line 19136529
    .line 19136530
    goto/16 :goto_8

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
    invoke-virtual/range {p0 .. p0}, Lh60/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lh60/m0;->m:[Lmhk/g;

    .line 19136546
    .line 19136547
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v4

    .line 19136551
    const/4 v5, 0x0

    .line 19136552
    const/4 v8, 0x7

    .line 19136553
    const/16 v9, 0x9

    .line 19136554
    .line 19136555
    const/4 v10, 0x3

    .line 19136556
    const/4 v11, 0x5

    .line 19136557
    const/4 v12, 0x6

    .line 19136558
    const/16 v13, 0x8

    .line 19136559
    .line 19136560
    const/4 v14, 0x2

    .line 19136561
    const/4 v15, 0x4

    .line 19136562
    const/4 v6, 0x1

    .line 19136563
    const/4 v7, 0x0

    .line 19136564
    if-eqz v4, :cond_1

    .line 19136565
    .line 19136566
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136567
    .line 19136568
    .line 19136569
    move-result v4

    .line 19136570
    aget-object v7, v2, v6

    .line 19136571
    .line 19136572
    invoke-interface {v0, v1, v6, v7, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-object v6

    .line 19136576
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-object v7

    .line 19136580
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-object v10

    .line 19136584
    sget-object v14, Lh60/g1$a;->a:Lh60/g1$a;

    .line 19136585
    .line 19136586
    invoke-interface {v0, v1, v15, v14, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136587
    .line 19136588
    .line 19136589
    move-result-object v14

    .line 19136590
    sget-object v15, Lh60/t3$a;->a:Lh60/t3$a;

    .line 19136591
    .line 19136592
    invoke-interface {v0, v1, v11, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136593
    .line 19136594
    .line 19136595
    move-result-object v11

    .line 19136596
    sget-object v15, Lh60/f0$a;->a:Lh60/f0$a;

    .line 19136597
    .line 19136598
    invoke-interface {v0, v1, v12, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136599
    .line 19136600
    .line 19136601
    move-result-object v12

    .line 19136602
    aget-object v15, v2, v8

    .line 19136603
    .line 19136604
    invoke-interface {v0, v1, v8, v15, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136605
    .line 19136606
    .line 19136607
    move-result-object v8

    .line 19136608
    aget-object v15, v2, v13

    .line 19136609
    .line 19136610
    invoke-interface {v0, v1, v13, v15, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136611
    .line 19136612
    .line 19136613
    move-result-object v13

    .line 19136614
    aget-object v15, v2, v9

    .line 19136615
    .line 19136616
    invoke-interface {v0, v1, v9, v15, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136617
    .line 19136618
    .line 19136619
    move-result-object v9

    .line 19136620
    const/16 v15, 0xa

    .line 19136621
    .line 19136622
    aget-object v3, v2, v15

    .line 19136623
    .line 19136624
    invoke-interface {v0, v1, v15, v3, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-object v3

    .line 19136628
    const/16 v15, 0xb

    .line 19136629
    .line 19136630
    aget-object v2, v2, v15

    .line 19136631
    .line 19136632
    invoke-interface {v0, v1, v15, v2, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136633
    .line 19136634
    .line 19136635
    move-result-object v2

    .line 19136636
    const/16 v5, 0xfff

    .line 19136637
    .line 19136638
    move-object/from16 v19, v7

    .line 19136639
    .line 19136640
    move-object/from16 v25, v6

    .line 19136641
    .line 19136642
    move v6, v4

    .line 19136643
    move-object v4, v13

    .line 19136644
    move-object/from16 v13, v25

    .line 19136645
    .line 19136646
    goto/16 :goto_7

    .line 19136647
    .line 19136648
    :cond_1
    const/16 v3, 0xb

    .line 19136649
    .line 19136650
    move-object v6, v5

    .line 19136651
    move-object v10, v6

    .line 19136652
    move-object v11, v10

    .line 19136653
    move-object v14, v11

    .line 19136654
    move-object v15, v14

    .line 19136655
    move-object/from16 v19, v15

    .line 19136656
    .line 19136657
    move-object/from16 v20, v19

    .line 19136658
    .line 19136659
    move-object/from16 v21, v20

    .line 19136660
    .line 19136661
    move-object/from16 v22, v21

    .line 19136662
    .line 19136663
    move-object/from16 v23, v22

    .line 19136664
    .line 19136665
    const/4 v4, 0x0

    .line 19136666
    const/16 v24, 0x1

    .line 19136667
    .line 19136668
    :goto_0
    if-eqz v24, :cond_2

    .line 19136669
    .line 19136670
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v12

    .line 19136674
    packed-switch v12, :pswitch_data_0

    .line 19136675
    .line 19136676
    .line 19136677
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136678
    .line 19136679
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136680
    .line 19136681
    .line 19136682
    throw v0

    .line 19136683
    :pswitch_0
    aget-object v12, v2, v3

    .line 19136684
    .line 19136685
    invoke-interface {v0, v1, v3, v12, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136686
    .line 19136687
    .line 19136688
    move-result-object v12

    .line 19136689
    or-int/lit16 v7, v7, 0x800

    .line 19136690
    .line 19136691
    move-object v14, v12

    .line 19136692
    :goto_1
    move-object/from16 v8, v20

    .line 19136693
    .line 19136694
    :goto_2
    move-object/from16 v9, v21

    .line 19136695
    .line 19136696
    :goto_3
    const/4 v3, 0x1

    .line 19136697
    :goto_4
    const/4 v12, 0x0

    .line 19136698
    goto/16 :goto_6

    .line 19136699
    .line 19136700
    :pswitch_1
    const/16 v12, 0xa

    .line 19136701
    .line 19136702
    aget-object v3, v2, v12

    .line 19136703
    .line 19136704
    invoke-interface {v0, v1, v12, v3, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136705
    .line 19136706
    .line 19136707
    move-result-object v6

    .line 19136708
    or-int/lit16 v3, v7, 0x400

    .line 19136709
    .line 19136710
    goto :goto_5

    .line 19136711
    :pswitch_2
    const/16 v12, 0xa

    .line 19136712
    .line 19136713
    aget-object v3, v2, v9

    .line 19136714
    .line 19136715
    invoke-interface {v0, v1, v9, v3, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136716
    .line 19136717
    .line 19136718
    move-result-object v5

    .line 19136719
    or-int/lit16 v3, v7, 0x200

    .line 19136720
    .line 19136721
    goto :goto_5

    .line 19136722
    :pswitch_3
    const/16 v12, 0xa

    .line 19136723
    .line 19136724
    aget-object v3, v2, v13

    .line 19136725
    .line 19136726
    invoke-interface {v0, v1, v13, v3, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v10

    .line 19136730
    or-int/lit16 v3, v7, 0x100

    .line 19136731
    .line 19136732
    goto :goto_5

    .line 19136733
    :pswitch_4
    const/16 v12, 0xa

    .line 19136734
    .line 19136735
    aget-object v3, v2, v8

    .line 19136736
    .line 19136737
    invoke-interface {v0, v1, v8, v3, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136738
    .line 19136739
    .line 19136740
    move-result-object v15

    .line 19136741
    or-int/lit16 v3, v7, 0x80

    .line 19136742
    .line 19136743
    goto :goto_5

    .line 19136744
    :pswitch_5
    const/16 v12, 0xa

    .line 19136745
    .line 19136746
    sget-object v3, Lh60/f0$a;->a:Lh60/f0$a;

    .line 19136747
    .line 19136748
    const/4 v8, 0x6

    .line 19136749
    invoke-interface {v0, v1, v8, v3, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136750
    .line 19136751
    .line 19136752
    move-result-object v11

    .line 19136753
    or-int/lit8 v3, v7, 0x40

    .line 19136754
    .line 19136755
    goto :goto_5

    .line 19136756
    :pswitch_6
    const/4 v8, 0x6

    .line 19136757
    const/16 v12, 0xa

    .line 19136758
    .line 19136759
    sget-object v3, Lh60/t3$a;->a:Lh60/t3$a;

    .line 19136760
    .line 19136761
    move-object/from16 v8, v20

    .line 19136762
    .line 19136763
    const/4 v9, 0x5

    .line 19136764
    invoke-interface {v0, v1, v9, v3, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v20

    .line 19136768
    or-int/lit8 v3, v7, 0x20

    .line 19136769
    .line 19136770
    :goto_5
    move v7, v3

    .line 19136771
    goto :goto_1

    .line 19136772
    :pswitch_7
    move-object/from16 v8, v20

    .line 19136773
    .line 19136774
    const/4 v9, 0x5

    .line 19136775
    const/16 v12, 0xa

    .line 19136776
    .line 19136777
    sget-object v3, Lh60/g1$a;->a:Lh60/g1$a;

    .line 19136778
    .line 19136779
    move-object/from16 v9, v21

    .line 19136780
    .line 19136781
    const/4 v13, 0x4

    .line 19136782
    invoke-interface {v0, v1, v13, v3, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136783
    .line 19136784
    .line 19136785
    move-result-object v21

    .line 19136786
    or-int/lit8 v3, v7, 0x10

    .line 19136787
    .line 19136788
    move v7, v3

    .line 19136789
    goto :goto_2

    .line 19136790
    :pswitch_8
    move-object/from16 v8, v20

    .line 19136791
    .line 19136792
    move-object/from16 v9, v21

    .line 19136793
    .line 19136794
    const/4 v3, 0x3

    .line 19136795
    const/16 v12, 0xa

    .line 19136796
    .line 19136797
    const/4 v13, 0x4

    .line 19136798
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136799
    .line 19136800
    .line 19136801
    move-result-object v23

    .line 19136802
    or-int/lit8 v7, v7, 0x8

    .line 19136803
    .line 19136804
    goto :goto_3

    .line 19136805
    :pswitch_9
    move-object/from16 v8, v20

    .line 19136806
    .line 19136807
    move-object/from16 v9, v21

    .line 19136808
    .line 19136809
    const/4 v3, 0x2

    .line 19136810
    const/16 v12, 0xa

    .line 19136811
    .line 19136812
    const/4 v13, 0x4

    .line 19136813
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136814
    .line 19136815
    .line 19136816
    move-result-object v19

    .line 19136817
    or-int/lit8 v7, v7, 0x4

    .line 19136818
    .line 19136819
    goto :goto_3

    .line 19136820
    :pswitch_a
    move-object/from16 v8, v20

    .line 19136821
    .line 19136822
    move-object/from16 v9, v21

    .line 19136823
    .line 19136824
    const/4 v3, 0x1

    .line 19136825
    const/4 v13, 0x4

    .line 19136826
    aget-object v12, v2, v3

    .line 19136827
    .line 19136828
    move-object/from16 v13, v22

    .line 19136829
    .line 19136830
    invoke-interface {v0, v1, v3, v12, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136831
    .line 19136832
    .line 19136833
    move-result-object v22

    .line 19136834
    or-int/lit8 v7, v7, 0x2

    .line 19136835
    .line 19136836
    goto/16 :goto_4

    .line 19136837
    .line 19136838
    :pswitch_b
    move-object/from16 v8, v20

    .line 19136839
    .line 19136840
    move-object/from16 v9, v21

    .line 19136841
    .line 19136842
    move-object/from16 v13, v22

    .line 19136843
    .line 19136844
    const/4 v3, 0x1

    .line 19136845
    const/4 v12, 0x0

    .line 19136846
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136847
    .line 19136848
    .line 19136849
    move-result v4

    .line 19136850
    or-int/lit8 v7, v7, 0x1

    .line 19136851
    .line 19136852
    :goto_6
    move-object/from16 v20, v8

    .line 19136853
    .line 19136854
    move-object/from16 v21, v9

    .line 19136855
    .line 19136856
    const/16 v3, 0xb

    .line 19136857
    .line 19136858
    const/4 v8, 0x7

    .line 19136859
    const/16 v9, 0x9

    .line 19136860
    .line 19136861
    const/4 v12, 0x6

    .line 19136862
    const/16 v13, 0x8

    .line 19136863
    .line 19136864
    goto/16 :goto_0

    .line 19136865
    .line 19136866
    :pswitch_c
    move-object/from16 v8, v20

    .line 19136867
    .line 19136868
    move-object/from16 v9, v21

    .line 19136869
    .line 19136870
    move-object/from16 v13, v22

    .line 19136871
    .line 19136872
    const/4 v3, 0x1

    .line 19136873
    const/4 v12, 0x0

    .line 19136874
    const/16 v3, 0xb

    .line 19136875
    .line 19136876
    const/4 v8, 0x7

    .line 19136877
    const/16 v9, 0x9

    .line 19136878
    .line 19136879
    const/4 v12, 0x6

    .line 19136880
    const/16 v13, 0x8

    .line 19136881
    .line 19136882
    const/16 v24, 0x0

    .line 19136883
    .line 19136884
    goto/16 :goto_0

    .line 19136885
    .line 19136886
    :cond_2
    move-object/from16 v8, v20

    .line 19136887
    .line 19136888
    move-object/from16 v9, v21

    .line 19136889
    .line 19136890
    move-object/from16 v13, v22

    .line 19136891
    .line 19136892
    move-object v3, v6

    .line 19136893
    move-object v12, v11

    .line 19136894
    move-object v2, v14

    .line 19136895
    move v6, v4

    .line 19136896
    move-object v11, v8

    .line 19136897
    move-object v14, v9

    .line 19136898
    move-object v4, v10

    .line 19136899
    move-object v8, v15

    .line 19136900
    move-object/from16 v10, v23

    .line 19136901
    .line 19136902
    move-object v9, v5

    .line 19136903
    move v5, v7

    .line 19136904
    :goto_7
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136905
    .line 19136906
    .line 19136907
    new-instance v1, Lh60/m0;

    .line 19136908
    .line 19136909
    move-object v7, v13

    .line 19136910
    check-cast v7, Ljava/util/List;

    .line 19136911
    .line 19136912
    move-object v0, v14

    .line 19136913
    check-cast v0, Lh60/g1;

    .line 19136914
    .line 19136915
    check-cast v11, Lh60/t3;

    .line 19136916
    .line 19136917
    check-cast v12, Lh60/f0;

    .line 19136918
    .line 19136919
    move-object v13, v8

    .line 19136920
    check-cast v13, Ljava/util/List;

    .line 19136921
    .line 19136922
    move-object v14, v4

    .line 19136923
    check-cast v14, Ljava/util/List;

    .line 19136924
    .line 19136925
    move-object v15, v9

    .line 19136926
    check-cast v15, Ljava/util/List;

    .line 19136927
    .line 19136928
    move-object/from16 v16, v3

    .line 19136929
    .line 19136930
    check-cast v16, Ljava/util/List;

    .line 19136931
    .line 19136932
    move-object/from16 v17, v2

    .line 19136933
    .line 19136934
    check-cast v17, Ljava/util/List;

    .line 19136935
    .line 19136936
    const/16 v18, 0x0

    .line 19136937
    .line 19136938
    move-object v4, v1

    .line 19136939
    move-object/from16 v8, v19

    .line 19136940
    .line 19136941
    move-object v9, v10

    .line 19136942
    move-object v10, v0

    .line 19136943
    invoke-direct/range {v4 .. v18}, Lh60/m0;-><init>(IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 19136944
    .line 19136945
    .line 19136946
    :goto_8
    return-object v1

    .line 19136947
    nop

    .line 19136948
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
    sget-object v0, Lh60/m0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
