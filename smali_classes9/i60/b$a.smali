.class public final Li60/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li60/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Li60/b;",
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
.field public static final a:Li60/b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Li60/b$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Li60/b$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Li60/b$a;->a:Li60/b$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.event.packages.ClickEvent"

    .line 983050
    .line 983051
    const/16 v3, 0xf

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "type"

    .line 983057
    .line 983058
    const/4 v2, 0x1

    .line 983059
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983060
    .line 983061
    .line 983062
    new-instance v0, Li60/f;

    .line 983063
    .line 983064
    invoke-direct {v0, v2}, Li60/f;-><init>(I)V

    .line 983065
    .line 983066
    .line 983067
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983068
    .line 983069
    .line 983070
    const-string v0, "direction"

    .line 983071
    .line 983072
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983073
    .line 983074
    .line 983075
    new-instance v0, Li60/f;

    .line 983076
    .line 983077
    const/4 v4, 0x2

    .line 983078
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v0, "urlPackage"

    .line 983085
    .line 983086
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983087
    .line 983088
    .line 983089
    new-instance v0, Li60/f;

    .line 983090
    .line 983091
    const/4 v4, 0x3

    .line 983092
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983093
    .line 983094
    .line 983095
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983096
    .line 983097
    .line 983098
    const-string v0, "referUrlPackage"

    .line 983099
    .line 983100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983101
    .line 983102
    .line 983103
    new-instance v0, Li60/f;

    .line 983104
    .line 983105
    const/4 v4, 0x4

    .line 983106
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983110
    .line 983111
    .line 983112
    const-string v0, "elementPackage"

    .line 983113
    .line 983114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v0, Li60/f;

    .line 983118
    .line 983119
    const/4 v4, 0x5

    .line 983120
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v0, "referElementPackage"

    .line 983127
    .line 983128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983129
    .line 983130
    .line 983131
    new-instance v0, Li60/f;

    .line 983132
    .line 983133
    const/4 v4, 0x6

    .line 983134
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983138
    .line 983139
    .line 983140
    const-string v0, "contentPackage"

    .line 983141
    .line 983142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983143
    .line 983144
    .line 983145
    new-instance v0, Li60/f;

    .line 983146
    .line 983147
    const/4 v4, 0x7

    .line 983148
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983149
    .line 983150
    .line 983151
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983152
    .line 983153
    .line 983154
    const-string v0, "extraMessage"

    .line 983155
    .line 983156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983157
    .line 983158
    .line 983159
    new-instance v0, Li60/f;

    .line 983160
    .line 983161
    const/16 v4, 0x8

    .line 983162
    .line 983163
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983167
    .line 983168
    .line 983169
    const-string v0, "contentWrapper"

    .line 983170
    .line 983171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983172
    .line 983173
    .line 983174
    new-instance v0, Li60/f;

    .line 983175
    .line 983176
    const/16 v4, 0x9

    .line 983177
    .line 983178
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983179
    .line 983180
    .line 983181
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983182
    .line 983183
    .line 983184
    const-string v0, "areaPackage"

    .line 983185
    .line 983186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983187
    .line 983188
    .line 983189
    new-instance v0, Li60/f;

    .line 983190
    .line 983191
    const/16 v4, 0xa

    .line 983192
    .line 983193
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983194
    .line 983195
    .line 983196
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983197
    .line 983198
    .line 983199
    const-string v0, "internalStidContainer"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Li60/f;

    .line 983205
    .line 983206
    const/16 v4, 0xb

    .line 983207
    .line 983208
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983212
    .line 983213
    .line 983214
    const-string v0, "internalStidContainerJson"

    .line 983215
    .line 983216
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983217
    .line 983218
    .line 983219
    new-instance v0, Li60/f;

    .line 983220
    .line 983221
    const/16 v4, 0xc

    .line 983222
    .line 983223
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983224
    .line 983225
    .line 983226
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983227
    .line 983228
    .line 983229
    const-string v0, "interStidContainer"

    .line 983230
    .line 983231
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983232
    .line 983233
    .line 983234
    new-instance v0, Li60/f;

    .line 983235
    .line 983236
    const/16 v4, 0xd

    .line 983237
    .line 983238
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983239
    .line 983240
    .line 983241
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983242
    .line 983243
    .line 983244
    const-string v0, "correlationId"

    .line 983245
    .line 983246
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983247
    .line 983248
    .line 983249
    new-instance v0, Li60/f;

    .line 983250
    .line 983251
    const/16 v4, 0xe

    .line 983252
    .line 983253
    invoke-direct {v0, v4}, Li60/f;-><init>(I)V

    .line 983254
    .line 983255
    .line 983256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983257
    .line 983258
    .line 983259
    const-string v0, "interStExParams"

    .line 983260
    .line 983261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983262
    .line 983263
    .line 983264
    new-instance v0, Li60/f;

    .line 983265
    .line 983266
    invoke-direct {v0, v3}, Li60/f;-><init>(I)V

    .line 983267
    .line 983268
    .line 983269
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983270
    .line 983271
    .line 983272
    sput-object v1, Li60/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983273
    .line 983274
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
    .locals 10

    .line 35782656
    check-cast p2, Li60/b;

    .line 35782657
    .line 35782658
    const-class v0, Li60/b$a;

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
    goto/16 :goto_1d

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
    invoke-virtual {p0}, Li60/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Li60/b;->Companion:Li60/b$b;

    .line 35782689
    .line 35782690
    const/4 v1, 0x0

    .line 35782691
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v2

    .line 35782695
    const/4 v3, 0x1

    .line 35782696
    if-eqz v2, :cond_1

    .line 35782697
    .line 35782698
    goto :goto_0

    .line 35782699
    :cond_1
    iget v2, p2, Li60/b;->a:I

    .line 35782700
    .line 35782701
    if-eqz v2, :cond_2

    .line 35782702
    .line 35782703
    :goto_0
    const/4 v2, 0x1

    .line 35782704
    goto :goto_1

    .line 35782705
    :cond_2
    const/4 v2, 0x0

    .line 35782706
    :goto_1
    if-eqz v2, :cond_3

    .line 35782707
    .line 35782708
    iget v2, p2, Li60/b;->a:I

    .line 35782709
    .line 35782710
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782711
    .line 35782712
    .line 35782713
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782714
    .line 35782715
    .line 35782716
    move-result v2

    .line 35782717
    if-eqz v2, :cond_4

    .line 35782718
    .line 35782719
    goto :goto_2

    .line 35782720
    :cond_4
    iget v2, p2, Li60/b;->b:I

    .line 35782721
    .line 35782722
    if-eqz v2, :cond_5

    .line 35782723
    .line 35782724
    :goto_2
    const/4 v2, 0x1

    .line 35782725
    goto :goto_3

    .line 35782726
    :cond_5
    const/4 v2, 0x0

    .line 35782727
    :goto_3
    if-eqz v2, :cond_6

    .line 35782728
    .line 35782729
    iget v2, p2, Li60/b;->b:I

    .line 35782730
    .line 35782731
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782732
    .line 35782733
    .line 35782734
    :cond_6
    const/4 v2, 0x2

    .line 35782735
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v4

    .line 35782739
    if-eqz v4, :cond_7

    .line 35782740
    .line 35782741
    goto :goto_4

    .line 35782742
    :cond_7
    iget-object v4, p2, Li60/b;->c:Li60/j;

    .line 35782743
    .line 35782744
    if-eqz v4, :cond_8

    .line 35782745
    .line 35782746
    :goto_4
    const/4 v4, 0x1

    .line 35782747
    goto :goto_5

    .line 35782748
    :cond_8
    const/4 v4, 0x0

    .line 35782749
    :goto_5
    if-eqz v4, :cond_9

    .line 35782750
    .line 35782751
    sget-object v4, Li60/j$a;->a:Li60/j$a;

    .line 35782752
    .line 35782753
    iget-object v5, p2, Li60/b;->c:Li60/j;

    .line 35782754
    .line 35782755
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782756
    .line 35782757
    .line 35782758
    :cond_9
    const/4 v2, 0x3

    .line 35782759
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v4

    .line 35782763
    if-eqz v4, :cond_a

    .line 35782764
    .line 35782765
    goto :goto_6

    .line 35782766
    :cond_a
    iget-object v4, p2, Li60/b;->d:Li60/j;

    .line 35782767
    .line 35782768
    if-eqz v4, :cond_b

    .line 35782769
    .line 35782770
    :goto_6
    const/4 v4, 0x1

    .line 35782771
    goto :goto_7

    .line 35782772
    :cond_b
    const/4 v4, 0x0

    .line 35782773
    :goto_7
    if-eqz v4, :cond_c

    .line 35782774
    .line 35782775
    sget-object v4, Li60/j$a;->a:Li60/j$a;

    .line 35782776
    .line 35782777
    iget-object v5, p2, Li60/b;->d:Li60/j;

    .line 35782778
    .line 35782779
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782780
    .line 35782781
    .line 35782782
    :cond_c
    const/4 v2, 0x4

    .line 35782783
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v4

    .line 35782787
    if-eqz v4, :cond_d

    .line 35782788
    .line 35782789
    goto :goto_8

    .line 35782790
    :cond_d
    iget-object v4, p2, Li60/b;->e:Li60/c;

    .line 35782791
    .line 35782792
    if-eqz v4, :cond_e

    .line 35782793
    .line 35782794
    :goto_8
    const/4 v4, 0x1

    .line 35782795
    goto :goto_9

    .line 35782796
    :cond_e
    const/4 v4, 0x0

    .line 35782797
    :goto_9
    if-eqz v4, :cond_f

    .line 35782798
    .line 35782799
    sget-object v4, Li60/c$a;->a:Li60/c$a;

    .line 35782800
    .line 35782801
    iget-object v5, p2, Li60/b;->e:Li60/c;

    .line 35782802
    .line 35782803
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782804
    .line 35782805
    .line 35782806
    :cond_f
    const/4 v2, 0x5

    .line 35782807
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v4

    .line 35782811
    if-eqz v4, :cond_10

    .line 35782812
    .line 35782813
    goto :goto_a

    .line 35782814
    :cond_10
    iget-object v4, p2, Li60/b;->f:Li60/c;

    .line 35782815
    .line 35782816
    if-eqz v4, :cond_11

    .line 35782817
    .line 35782818
    :goto_a
    const/4 v4, 0x1

    .line 35782819
    goto :goto_b

    .line 35782820
    :cond_11
    const/4 v4, 0x0

    .line 35782821
    :goto_b
    if-eqz v4, :cond_12

    .line 35782822
    .line 35782823
    sget-object v4, Li60/c$a;->a:Li60/c$a;

    .line 35782824
    .line 35782825
    iget-object v5, p2, Li60/b;->f:Li60/c;

    .line 35782826
    .line 35782827
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782828
    .line 35782829
    .line 35782830
    :cond_12
    const/4 v2, 0x6

    .line 35782831
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782832
    .line 35782833
    .line 35782834
    move-result v4

    .line 35782835
    if-eqz v4, :cond_13

    .line 35782836
    .line 35782837
    goto :goto_c

    .line 35782838
    :cond_13
    iget-object v4, p2, Li60/b;->g:Lh60/t0;

    .line 35782839
    .line 35782840
    if-eqz v4, :cond_14

    .line 35782841
    .line 35782842
    :goto_c
    const/4 v4, 0x1

    .line 35782843
    goto :goto_d

    .line 35782844
    :cond_14
    const/4 v4, 0x0

    .line 35782845
    :goto_d
    if-eqz v4, :cond_15

    .line 35782846
    .line 35782847
    sget-object v4, Lh60/t0$a;->a:Lh60/t0$a;

    .line 35782848
    .line 35782849
    iget-object v5, p2, Li60/b;->g:Lh60/t0;

    .line 35782850
    .line 35782851
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782852
    .line 35782853
    .line 35782854
    :cond_15
    const/4 v2, 0x7

    .line 35782855
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782856
    .line 35782857
    .line 35782858
    move-result v4

    .line 35782859
    const-string v5, ""

    .line 35782860
    .line 35782861
    if-eqz v4, :cond_16

    .line 35782862
    .line 35782863
    goto :goto_e

    .line 35782864
    :cond_16
    iget-object v4, p2, Li60/b;->h:Ljava/lang/String;

    .line 35782865
    .line 35782866
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782867
    .line 35782868
    .line 35782869
    move-result v4

    .line 35782870
    if-nez v4, :cond_17

    .line 35782871
    .line 35782872
    :goto_e
    const/4 v4, 0x1

    .line 35782873
    goto :goto_f

    .line 35782874
    :cond_17
    const/4 v4, 0x0

    .line 35782875
    :goto_f
    if-eqz v4, :cond_18

    .line 35782876
    .line 35782877
    iget-object v4, p2, Li60/b;->h:Ljava/lang/String;

    .line 35782878
    .line 35782879
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782880
    .line 35782881
    .line 35782882
    :cond_18
    const/16 v2, 0x8

    .line 35782883
    .line 35782884
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782885
    .line 35782886
    .line 35782887
    move-result v4

    .line 35782888
    if-eqz v4, :cond_19

    .line 35782889
    .line 35782890
    goto :goto_10

    .line 35782891
    :cond_19
    iget-object v4, p2, Li60/b;->i:Ljava/lang/String;

    .line 35782892
    .line 35782893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782894
    .line 35782895
    .line 35782896
    move-result v4

    .line 35782897
    if-nez v4, :cond_1a

    .line 35782898
    .line 35782899
    :goto_10
    const/4 v4, 0x1

    .line 35782900
    goto :goto_11

    .line 35782901
    :cond_1a
    const/4 v4, 0x0

    .line 35782902
    :goto_11
    if-eqz v4, :cond_1b

    .line 35782903
    .line 35782904
    iget-object v4, p2, Li60/b;->i:Ljava/lang/String;

    .line 35782905
    .line 35782906
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782907
    .line 35782908
    .line 35782909
    :cond_1b
    const/16 v2, 0x9

    .line 35782910
    .line 35782911
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782912
    .line 35782913
    .line 35782914
    move-result v4

    .line 35782915
    if-eqz v4, :cond_1c

    .line 35782916
    .line 35782917
    goto :goto_12

    .line 35782918
    :cond_1c
    iget-object v4, p2, Li60/b;->j:Li60/a;

    .line 35782919
    .line 35782920
    if-eqz v4, :cond_1d

    .line 35782921
    .line 35782922
    :goto_12
    const/4 v4, 0x1

    .line 35782923
    goto :goto_13

    .line 35782924
    :cond_1d
    const/4 v4, 0x0

    .line 35782925
    :goto_13
    if-eqz v4, :cond_1e

    .line 35782926
    .line 35782927
    sget-object v4, Li60/a$a;->a:Li60/a$a;

    .line 35782928
    .line 35782929
    iget-object v6, p2, Li60/b;->j:Li60/a;

    .line 35782930
    .line 35782931
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782932
    .line 35782933
    .line 35782934
    :cond_1e
    const/16 v2, 0xa

    .line 35782935
    .line 35782936
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782937
    .line 35782938
    .line 35782939
    move-result v4

    .line 35782940
    if-eqz v4, :cond_1f

    .line 35782941
    .line 35782942
    goto :goto_14

    .line 35782943
    :cond_1f
    iget-object v4, p2, Li60/b;->k:Lx37/b;

    .line 35782944
    .line 35782945
    if-eqz v4, :cond_20

    .line 35782946
    .line 35782947
    :goto_14
    const/4 v4, 0x1

    .line 35782948
    goto :goto_15

    .line 35782949
    :cond_20
    const/4 v4, 0x0

    .line 35782950
    :goto_15
    if-eqz v4, :cond_21

    .line 35782951
    .line 35782952
    sget-object v4, Lx37/b$a;->a:Lx37/b$a;

    .line 35782953
    .line 35782954
    iget-object v6, p2, Li60/b;->k:Lx37/b;

    .line 35782955
    .line 35782956
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782957
    .line 35782958
    .line 35782959
    :cond_21
    const/16 v2, 0xb

    .line 35782960
    .line 35782961
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782962
    .line 35782963
    .line 35782964
    move-result v4

    .line 35782965
    if-eqz v4, :cond_22

    .line 35782966
    .line 35782967
    goto :goto_16

    .line 35782968
    :cond_22
    iget-object v4, p2, Li60/b;->l:Ljava/lang/String;

    .line 35782969
    .line 35782970
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782971
    .line 35782972
    .line 35782973
    move-result v4

    .line 35782974
    if-nez v4, :cond_23

    .line 35782975
    .line 35782976
    :goto_16
    const/4 v4, 0x1

    .line 35782977
    goto :goto_17

    .line 35782978
    :cond_23
    const/4 v4, 0x0

    .line 35782979
    :goto_17
    if-eqz v4, :cond_24

    .line 35782980
    .line 35782981
    iget-object v4, p2, Li60/b;->l:Ljava/lang/String;

    .line 35782982
    .line 35782983
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782984
    .line 35782985
    .line 35782986
    :cond_24
    const/16 v2, 0xc

    .line 35782987
    .line 35782988
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782989
    .line 35782990
    .line 35782991
    move-result v4

    .line 35782992
    if-eqz v4, :cond_25

    .line 35782993
    .line 35782994
    goto :goto_18

    .line 35782995
    :cond_25
    iget-object v4, p2, Li60/b;->m:Lx37/b;

    .line 35782996
    .line 35782997
    if-eqz v4, :cond_26

    .line 35782998
    .line 35782999
    :goto_18
    const/4 v4, 0x1

    .line 35783000
    goto :goto_19

    .line 35783001
    :cond_26
    const/4 v4, 0x0

    .line 35783002
    :goto_19
    if-eqz v4, :cond_27

    .line 35783003
    .line 35783004
    sget-object v4, Lx37/b$a;->a:Lx37/b$a;

    .line 35783005
    .line 35783006
    iget-object v6, p2, Li60/b;->m:Lx37/b;

    .line 35783007
    .line 35783008
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35783009
    .line 35783010
    .line 35783011
    :cond_27
    const/16 v2, 0xd

    .line 35783012
    .line 35783013
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783014
    .line 35783015
    .line 35783016
    move-result v4

    .line 35783017
    if-eqz v4, :cond_28

    .line 35783018
    .line 35783019
    goto :goto_1a

    .line 35783020
    :cond_28
    iget-wide v6, p2, Li60/b;->n:J

    .line 35783021
    .line 35783022
    const-wide/16 v8, 0x0

    .line 35783023
    .line 35783024
    cmp-long v4, v6, v8

    .line 35783025
    .line 35783026
    if-eqz v4, :cond_29

    .line 35783027
    .line 35783028
    :goto_1a
    const/4 v4, 0x1

    .line 35783029
    goto :goto_1b

    .line 35783030
    :cond_29
    const/4 v4, 0x0

    .line 35783031
    :goto_1b
    if-eqz v4, :cond_2a

    .line 35783032
    .line 35783033
    iget-wide v6, p2, Li60/b;->n:J

    .line 35783034
    .line 35783035
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35783036
    .line 35783037
    .line 35783038
    :cond_2a
    const/16 v2, 0xe

    .line 35783039
    .line 35783040
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783041
    .line 35783042
    .line 35783043
    move-result v4

    .line 35783044
    if-eqz v4, :cond_2b

    .line 35783045
    .line 35783046
    goto :goto_1c

    .line 35783047
    :cond_2b
    iget-object v4, p2, Li60/b;->o:Ljava/lang/String;

    .line 35783048
    .line 35783049
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783050
    .line 35783051
    .line 35783052
    move-result v4

    .line 35783053
    if-nez v4, :cond_2c

    .line 35783054
    .line 35783055
    :goto_1c
    const/4 v1, 0x1

    .line 35783056
    :cond_2c
    if-eqz v1, :cond_2d

    .line 35783057
    .line 35783058
    iget-object p2, p2, Li60/b;->o:Ljava/lang/String;

    .line 35783059
    .line 35783060
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783061
    .line 35783062
    .line 35783063
    :cond_2d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783064
    .line 35783065
    .line 35783066
    :goto_1d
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
    const-class v0, Li60/b$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const-class v0, Li60/b$a;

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
    const/16 v0, 0xf

    .line 393232
    .line 393233
    new-array v0, v0, [Lmhk/g;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 393237
    .line 393238
    aput-object v2, v0, v1

    .line 393239
    .line 393240
    const/4 v1, 0x1

    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x2

    .line 393244
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 393245
    .line 393246
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    aput-object v3, v0, v1

    .line 393251
    .line 393252
    const/4 v1, 0x3

    .line 393253
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    aput-object v2, v0, v1

    .line 393258
    .line 393259
    const/4 v1, 0x4

    .line 393260
    sget-object v2, Li60/c$a;->a:Li60/c$a;

    .line 393261
    .line 393262
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    aput-object v3, v0, v1

    .line 393267
    .line 393268
    const/4 v1, 0x5

    .line 393269
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v2

    .line 393273
    aput-object v2, v0, v1

    .line 393274
    .line 393275
    const/4 v1, 0x6

    .line 393276
    sget-object v2, Lh60/t0$a;->a:Lh60/t0$a;

    .line 393277
    .line 393278
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    aput-object v2, v0, v1

    .line 393283
    .line 393284
    const/4 v1, 0x7

    .line 393285
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 393286
    .line 393287
    aput-object v2, v0, v1

    .line 393288
    .line 393289
    const/16 v1, 0x8

    .line 393290
    .line 393291
    aput-object v2, v0, v1

    .line 393292
    .line 393293
    const/16 v1, 0x9

    .line 393294
    .line 393295
    sget-object v3, Li60/a$a;->a:Li60/a$a;

    .line 393296
    .line 393297
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v3

    .line 393301
    aput-object v3, v0, v1

    .line 393302
    .line 393303
    const/16 v1, 0xa

    .line 393304
    .line 393305
    sget-object v3, Lx37/b$a;->a:Lx37/b$a;

    .line 393306
    .line 393307
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v4

    .line 393311
    aput-object v4, v0, v1

    .line 393312
    .line 393313
    const/16 v1, 0xb

    .line 393314
    .line 393315
    aput-object v2, v0, v1

    .line 393316
    .line 393317
    const/16 v1, 0xc

    .line 393318
    .line 393319
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v3

    .line 393323
    aput-object v3, v0, v1

    .line 393324
    .line 393325
    const/16 v1, 0xd

    .line 393326
    .line 393327
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 393328
    .line 393329
    aput-object v3, v0, v1

    .line 393330
    .line 393331
    const/16 v1, 0xe

    .line 393332
    .line 393333
    aput-object v2, v0, v1

    .line 393334
    .line 393335
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 31

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Li60/b$a;

    .line 21495811
    .line 21495812
    const-string v2, "3"

    .line 21495813
    .line 21495814
    move-object/from16 v3, p0

    .line 21495815
    .line 21495816
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495817
    .line 21495818
    .line 21495819
    move-result-object v1

    .line 21495820
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21495821
    .line 21495822
    if-eq v1, v2, :cond_0

    .line 21495823
    .line 21495824
    check-cast v1, Li60/b;

    .line 21495825
    .line 21495826
    goto/16 :goto_7

    .line 21495827
    .line 21495828
    :cond_0
    const-string v1, "decoder"

    .line 21495829
    .line 21495830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21495831
    .line 21495832
    .line 21495833
    invoke-virtual/range {p0 .. p0}, Li60/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-object v1

    .line 21495837
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 21495838
    .line 21495839
    .line 21495840
    move-result-object v0

    .line 21495841
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 21495842
    .line 21495843
    .line 21495844
    move-result v2

    .line 21495845
    const/4 v4, 0x0

    .line 21495846
    const/4 v9, 0x3

    .line 21495847
    const/4 v10, 0x5

    .line 21495848
    const/4 v11, 0x6

    .line 21495849
    const/4 v12, 0x7

    .line 21495850
    const/16 v13, 0x9

    .line 21495851
    .line 21495852
    const/16 v14, 0xa

    .line 21495853
    .line 21495854
    const/4 v15, 0x2

    .line 21495855
    const/4 v5, 0x4

    .line 21495856
    const/16 v6, 0x8

    .line 21495857
    .line 21495858
    const/4 v7, 0x1

    .line 21495859
    const/4 v8, 0x0

    .line 21495860
    if-eqz v2, :cond_1

    .line 21495861
    .line 21495862
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495863
    .line 21495864
    .line 21495865
    move-result v2

    .line 21495866
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495867
    .line 21495868
    .line 21495869
    move-result v7

    .line 21495870
    sget-object v8, Li60/j$a;->a:Li60/j$a;

    .line 21495871
    .line 21495872
    invoke-interface {v0, v1, v15, v8, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495873
    .line 21495874
    .line 21495875
    move-result-object v15

    .line 21495876
    invoke-interface {v0, v1, v9, v8, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495877
    .line 21495878
    .line 21495879
    move-result-object v8

    .line 21495880
    sget-object v9, Li60/c$a;->a:Li60/c$a;

    .line 21495881
    .line 21495882
    invoke-interface {v0, v1, v5, v9, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495883
    .line 21495884
    .line 21495885
    move-result-object v5

    .line 21495886
    invoke-interface {v0, v1, v10, v9, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v9

    .line 21495890
    sget-object v10, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21495891
    .line 21495892
    invoke-interface {v0, v1, v11, v10, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495893
    .line 21495894
    .line 21495895
    move-result-object v10

    .line 21495896
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495897
    .line 21495898
    .line 21495899
    move-result-object v11

    .line 21495900
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v6

    .line 21495904
    sget-object v12, Li60/a$a;->a:Li60/a$a;

    .line 21495905
    .line 21495906
    invoke-interface {v0, v1, v13, v12, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495907
    .line 21495908
    .line 21495909
    move-result-object v12

    .line 21495910
    sget-object v13, Lx37/b$a;->a:Lx37/b$a;

    .line 21495911
    .line 21495912
    invoke-interface {v0, v1, v14, v13, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495913
    .line 21495914
    .line 21495915
    move-result-object v14

    .line 21495916
    move/from16 v19, v2

    .line 21495917
    .line 21495918
    const/16 v2, 0xb

    .line 21495919
    .line 21495920
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-object v2

    .line 21495924
    move-object/from16 v18, v2

    .line 21495925
    .line 21495926
    const/16 v2, 0xc

    .line 21495927
    .line 21495928
    invoke-interface {v0, v1, v2, v13, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495929
    .line 21495930
    .line 21495931
    move-result-object v2

    .line 21495932
    const/16 v4, 0xd

    .line 21495933
    .line 21495934
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495935
    .line 21495936
    .line 21495937
    move-result-wide v16

    .line 21495938
    const/16 v4, 0xe

    .line 21495939
    .line 21495940
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21495941
    .line 21495942
    .line 21495943
    move-result-object v4

    .line 21495944
    const/16 v13, 0x7fff

    .line 21495945
    .line 21495946
    move-object/from16 v23, v4

    .line 21495947
    .line 21495948
    move-object/from16 v21, v6

    .line 21495949
    .line 21495950
    move-object/from16 v26, v11

    .line 21495951
    .line 21495952
    move/from16 v6, v19

    .line 21495953
    .line 21495954
    move-object v11, v9

    .line 21495955
    move-wide/from16 v19, v16

    .line 21495956
    .line 21495957
    move-object/from16 v17, v18

    .line 21495958
    .line 21495959
    move-object v9, v8

    .line 21495960
    move-object v8, v15

    .line 21495961
    move-object v15, v12

    .line 21495962
    move-object v12, v10

    .line 21495963
    goto/16 :goto_6

    .line 21495964
    .line 21495965
    :cond_1
    const/16 v2, 0xe

    .line 21495966
    .line 21495967
    const-wide/16 v19, 0x0

    .line 21495968
    .line 21495969
    move-object v5, v4

    .line 21495970
    move-object v7, v5

    .line 21495971
    move-object v8, v7

    .line 21495972
    move-object v9, v8

    .line 21495973
    move-object v10, v9

    .line 21495974
    move-object v15, v10

    .line 21495975
    move-object/from16 v21, v15

    .line 21495976
    .line 21495977
    move-object/from16 v22, v21

    .line 21495978
    .line 21495979
    move-object/from16 v23, v22

    .line 21495980
    .line 21495981
    move-object/from16 v24, v23

    .line 21495982
    .line 21495983
    move-object/from16 v25, v24

    .line 21495984
    .line 21495985
    move-object/from16 v26, v25

    .line 21495986
    .line 21495987
    move-wide/from16 v28, v19

    .line 21495988
    .line 21495989
    const/4 v4, 0x0

    .line 21495990
    const/4 v11, 0x0

    .line 21495991
    const/16 v27, 0x0

    .line 21495992
    .line 21495993
    const/16 v30, 0x1

    .line 21495994
    .line 21495995
    :goto_0
    if-eqz v30, :cond_2

    .line 21495996
    .line 21495997
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21495998
    .line 21495999
    .line 21496000
    move-result v12

    .line 21496001
    packed-switch v12, :pswitch_data_0

    .line 21496002
    .line 21496003
    .line 21496004
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496005
    .line 21496006
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496007
    .line 21496008
    .line 21496009
    throw v0

    .line 21496010
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496011
    .line 21496012
    .line 21496013
    move-result-object v12

    .line 21496014
    or-int/lit16 v11, v11, 0x4000

    .line 21496015
    .line 21496016
    move/from16 v19, v4

    .line 21496017
    .line 21496018
    move-object/from16 v23, v12

    .line 21496019
    .line 21496020
    goto :goto_2

    .line 21496021
    :pswitch_1
    const/16 v12, 0xd

    .line 21496022
    .line 21496023
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496024
    .line 21496025
    .line 21496026
    move-result-wide v28

    .line 21496027
    or-int/lit16 v11, v11, 0x2000

    .line 21496028
    .line 21496029
    :goto_1
    move/from16 v19, v4

    .line 21496030
    .line 21496031
    :goto_2
    move-object/from16 v6, v25

    .line 21496032
    .line 21496033
    const/4 v2, 0x1

    .line 21496034
    const/4 v4, 0x0

    .line 21496035
    const/4 v13, 0x2

    .line 21496036
    goto/16 :goto_5

    .line 21496037
    .line 21496038
    :pswitch_2
    const/16 v12, 0xd

    .line 21496039
    .line 21496040
    sget-object v2, Lx37/b$a;->a:Lx37/b$a;

    .line 21496041
    .line 21496042
    const/16 v6, 0xc

    .line 21496043
    .line 21496044
    invoke-interface {v0, v1, v6, v2, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496045
    .line 21496046
    .line 21496047
    move-result-object v8

    .line 21496048
    or-int/lit16 v2, v11, 0x1000

    .line 21496049
    .line 21496050
    goto/16 :goto_3

    .line 21496051
    .line 21496052
    :pswitch_3
    const/16 v2, 0xb

    .line 21496053
    .line 21496054
    const/16 v6, 0xc

    .line 21496055
    .line 21496056
    const/16 v12, 0xd

    .line 21496057
    .line 21496058
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496059
    .line 21496060
    .line 21496061
    move-result-object v22

    .line 21496062
    or-int/lit16 v11, v11, 0x800

    .line 21496063
    .line 21496064
    goto :goto_1

    .line 21496065
    :pswitch_4
    const/16 v6, 0xc

    .line 21496066
    .line 21496067
    const/16 v12, 0xd

    .line 21496068
    .line 21496069
    sget-object v2, Lx37/b$a;->a:Lx37/b$a;

    .line 21496070
    .line 21496071
    invoke-interface {v0, v1, v14, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496072
    .line 21496073
    .line 21496074
    move-result-object v2

    .line 21496075
    or-int/lit16 v7, v11, 0x400

    .line 21496076
    .line 21496077
    move/from16 v19, v4

    .line 21496078
    .line 21496079
    move v11, v7

    .line 21496080
    move-object/from16 v6, v25

    .line 21496081
    .line 21496082
    const/4 v4, 0x0

    .line 21496083
    const/4 v13, 0x2

    .line 21496084
    move-object v7, v2

    .line 21496085
    const/4 v2, 0x1

    .line 21496086
    goto/16 :goto_5

    .line 21496087
    .line 21496088
    :pswitch_5
    const/16 v6, 0xc

    .line 21496089
    .line 21496090
    const/16 v12, 0xd

    .line 21496091
    .line 21496092
    sget-object v2, Li60/a$a;->a:Li60/a$a;

    .line 21496093
    .line 21496094
    invoke-interface {v0, v1, v13, v2, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-object v15

    .line 21496098
    or-int/lit16 v2, v11, 0x200

    .line 21496099
    .line 21496100
    goto :goto_3

    .line 21496101
    :pswitch_6
    const/16 v2, 0x8

    .line 21496102
    .line 21496103
    const/16 v6, 0xc

    .line 21496104
    .line 21496105
    const/16 v12, 0xd

    .line 21496106
    .line 21496107
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496108
    .line 21496109
    .line 21496110
    move-result-object v21

    .line 21496111
    or-int/lit16 v11, v11, 0x100

    .line 21496112
    .line 21496113
    goto :goto_1

    .line 21496114
    :pswitch_7
    const/4 v2, 0x7

    .line 21496115
    const/16 v6, 0xc

    .line 21496116
    .line 21496117
    const/16 v12, 0xd

    .line 21496118
    .line 21496119
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 21496120
    .line 21496121
    .line 21496122
    move-result-object v26

    .line 21496123
    or-int/lit16 v11, v11, 0x80

    .line 21496124
    .line 21496125
    goto :goto_1

    .line 21496126
    :pswitch_8
    const/16 v6, 0xc

    .line 21496127
    .line 21496128
    const/16 v12, 0xd

    .line 21496129
    .line 21496130
    sget-object v2, Lh60/t0$a;->a:Lh60/t0$a;

    .line 21496131
    .line 21496132
    const/4 v6, 0x6

    .line 21496133
    invoke-interface {v0, v1, v6, v2, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496134
    .line 21496135
    .line 21496136
    move-result-object v9

    .line 21496137
    or-int/lit8 v2, v11, 0x40

    .line 21496138
    .line 21496139
    goto :goto_3

    .line 21496140
    :pswitch_9
    const/4 v6, 0x6

    .line 21496141
    const/16 v12, 0xd

    .line 21496142
    .line 21496143
    sget-object v2, Li60/c$a;->a:Li60/c$a;

    .line 21496144
    .line 21496145
    const/4 v6, 0x5

    .line 21496146
    invoke-interface {v0, v1, v6, v2, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496147
    .line 21496148
    .line 21496149
    move-result-object v10

    .line 21496150
    or-int/lit8 v2, v11, 0x20

    .line 21496151
    .line 21496152
    goto :goto_3

    .line 21496153
    :pswitch_a
    const/4 v6, 0x5

    .line 21496154
    const/16 v12, 0xd

    .line 21496155
    .line 21496156
    sget-object v2, Li60/c$a;->a:Li60/c$a;

    .line 21496157
    .line 21496158
    const/4 v6, 0x4

    .line 21496159
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496160
    .line 21496161
    .line 21496162
    move-result-object v5

    .line 21496163
    or-int/lit8 v2, v11, 0x10

    .line 21496164
    .line 21496165
    goto :goto_3

    .line 21496166
    :pswitch_b
    const/4 v6, 0x4

    .line 21496167
    const/16 v12, 0xd

    .line 21496168
    .line 21496169
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 21496170
    .line 21496171
    move-object/from16 v6, v25

    .line 21496172
    .line 21496173
    const/4 v13, 0x3

    .line 21496174
    invoke-interface {v0, v1, v13, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496175
    .line 21496176
    .line 21496177
    move-result-object v25

    .line 21496178
    or-int/lit8 v2, v11, 0x8

    .line 21496179
    .line 21496180
    :goto_3
    move v11, v2

    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :pswitch_c
    move-object/from16 v6, v25

    .line 21496184
    .line 21496185
    const/16 v12, 0xd

    .line 21496186
    .line 21496187
    const/4 v13, 0x3

    .line 21496188
    sget-object v2, Li60/j$a;->a:Li60/j$a;

    .line 21496189
    .line 21496190
    move-object/from16 v12, v24

    .line 21496191
    .line 21496192
    const/4 v13, 0x2

    .line 21496193
    invoke-interface {v0, v1, v13, v2, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496194
    .line 21496195
    .line 21496196
    move-result-object v24

    .line 21496197
    or-int/lit8 v2, v11, 0x4

    .line 21496198
    .line 21496199
    move v11, v2

    .line 21496200
    move/from16 v19, v4

    .line 21496201
    .line 21496202
    const/4 v2, 0x1

    .line 21496203
    goto :goto_4

    .line 21496204
    :pswitch_d
    move-object/from16 v12, v24

    .line 21496205
    .line 21496206
    move-object/from16 v6, v25

    .line 21496207
    .line 21496208
    const/4 v2, 0x1

    .line 21496209
    const/4 v13, 0x2

    .line 21496210
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v27

    .line 21496214
    or-int/lit8 v11, v11, 0x2

    .line 21496215
    .line 21496216
    move/from16 v19, v4

    .line 21496217
    .line 21496218
    :goto_4
    const/4 v4, 0x0

    .line 21496219
    goto :goto_5

    .line 21496220
    :pswitch_e
    move-object/from16 v12, v24

    .line 21496221
    .line 21496222
    move-object/from16 v6, v25

    .line 21496223
    .line 21496224
    const/4 v2, 0x1

    .line 21496225
    const/4 v4, 0x0

    .line 21496226
    const/4 v13, 0x2

    .line 21496227
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496228
    .line 21496229
    .line 21496230
    move-result v19

    .line 21496231
    or-int/lit8 v11, v11, 0x1

    .line 21496232
    .line 21496233
    :goto_5
    move-object/from16 v25, v6

    .line 21496234
    .line 21496235
    move/from16 v4, v19

    .line 21496236
    .line 21496237
    const/16 v2, 0xe

    .line 21496238
    .line 21496239
    const/16 v6, 0x8

    .line 21496240
    .line 21496241
    const/4 v12, 0x7

    .line 21496242
    const/16 v13, 0x9

    .line 21496243
    .line 21496244
    goto/16 :goto_0

    .line 21496245
    .line 21496246
    :pswitch_f
    move-object/from16 v12, v24

    .line 21496247
    .line 21496248
    move-object/from16 v6, v25

    .line 21496249
    .line 21496250
    const/4 v2, 0x1

    .line 21496251
    const/4 v13, 0x2

    .line 21496252
    const/16 v19, 0x0

    .line 21496253
    .line 21496254
    const/16 v2, 0xe

    .line 21496255
    .line 21496256
    const/16 v6, 0x8

    .line 21496257
    .line 21496258
    const/4 v12, 0x7

    .line 21496259
    const/16 v13, 0x9

    .line 21496260
    .line 21496261
    const/16 v30, 0x0

    .line 21496262
    .line 21496263
    goto/16 :goto_0

    .line 21496264
    .line 21496265
    :cond_2
    move-object/from16 v12, v24

    .line 21496266
    .line 21496267
    move-object/from16 v6, v25

    .line 21496268
    .line 21496269
    move-object v14, v7

    .line 21496270
    move-object v2, v8

    .line 21496271
    move v13, v11

    .line 21496272
    move-object v8, v12

    .line 21496273
    move-object/from16 v17, v22

    .line 21496274
    .line 21496275
    move/from16 v7, v27

    .line 21496276
    .line 21496277
    move-wide/from16 v19, v28

    .line 21496278
    .line 21496279
    move-object v12, v9

    .line 21496280
    move-object v11, v10

    .line 21496281
    move-object v9, v6

    .line 21496282
    move v6, v4

    .line 21496283
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496284
    .line 21496285
    .line 21496286
    new-instance v1, Li60/b;

    .line 21496287
    .line 21496288
    move-object v4, v1

    .line 21496289
    check-cast v8, Li60/j;

    .line 21496290
    .line 21496291
    check-cast v9, Li60/j;

    .line 21496292
    .line 21496293
    move-object v10, v5

    .line 21496294
    check-cast v10, Li60/c;

    .line 21496295
    .line 21496296
    check-cast v11, Li60/c;

    .line 21496297
    .line 21496298
    check-cast v12, Lh60/t0;

    .line 21496299
    .line 21496300
    check-cast v15, Li60/a;

    .line 21496301
    .line 21496302
    move-object/from16 v16, v14

    .line 21496303
    .line 21496304
    check-cast v16, Lx37/b;

    .line 21496305
    .line 21496306
    move-object/from16 v18, v2

    .line 21496307
    .line 21496308
    check-cast v18, Lx37/b;

    .line 21496309
    .line 21496310
    const/16 v22, 0x0

    .line 21496311
    .line 21496312
    move v5, v13

    .line 21496313
    move-object/from16 v13, v26

    .line 21496314
    .line 21496315
    move-object/from16 v14, v21

    .line 21496316
    .line 21496317
    move-object/from16 v21, v23

    .line 21496318
    .line 21496319
    invoke-direct/range {v4 .. v22}, Li60/b;-><init>(IIILi60/j;Li60/j;Li60/c;Li60/c;Lh60/t0;Ljava/lang/String;Ljava/lang/String;Li60/a;Lx37/b;Ljava/lang/String;Lx37/b;JLjava/lang/String;Lqhk/i1;)V

    .line 21496320
    .line 21496321
    .line 21496322
    :goto_7
    return-object v1

    .line 21496323
    nop

    .line 21496324
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    sget-object v0, Li60/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
