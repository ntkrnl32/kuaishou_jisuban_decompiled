.class public final Lj60/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/k;",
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
.field public static final a:Lj60/k$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lj60/k$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lj60/k$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lj60/k$a;->a:Lj60/k$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.task.detail.packages.HttpDnsResolvePackage"

    .line 983050
    .line 983051
    const/16 v3, 0xf

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "domain"

    .line 983057
    .line 983058
    const/4 v2, 0x1

    .line 983059
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983060
    .line 983061
    .line 983062
    new-instance v0, Lj60/z$a$a;

    .line 983063
    .line 983064
    invoke-direct {v0, v2}, Lj60/z$a$a;-><init>(I)V

    .line 983065
    .line 983066
    .line 983067
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983068
    .line 983069
    .line 983070
    const-string v0, "queryTimeout"

    .line 983071
    .line 983072
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983073
    .line 983074
    .line 983075
    new-instance v0, Lj60/z$a$a;

    .line 983076
    .line 983077
    const/4 v4, 0x2

    .line 983078
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v0, "pingTimeout"

    .line 983085
    .line 983086
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983087
    .line 983088
    .line 983089
    new-instance v0, Lj60/z$a$a;

    .line 983090
    .line 983091
    const/4 v4, 0x3

    .line 983092
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983093
    .line 983094
    .line 983095
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983096
    .line 983097
    .line 983098
    const-string v0, "ipExpireDuration"

    .line 983099
    .line 983100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983101
    .line 983102
    .line 983103
    new-instance v0, Lj60/z$a$a;

    .line 983104
    .line 983105
    const/4 v4, 0x4

    .line 983106
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983107
    .line 983108
    .line 983109
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983110
    .line 983111
    .line 983112
    const-string v0, "networkResolvedTimeCost"

    .line 983113
    .line 983114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v0, Lj60/z$a$a;

    .line 983118
    .line 983119
    const/4 v4, 0x5

    .line 983120
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983124
    .line 983125
    .line 983126
    const-string v0, "networkResolvedCdnIp"

    .line 983127
    .line 983128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983129
    .line 983130
    .line 983131
    new-instance v0, Lj60/z$a$a;

    .line 983132
    .line 983133
    const/4 v4, 0x6

    .line 983134
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983138
    .line 983139
    .line 983140
    const-string v0, "localResolvedTimeCost"

    .line 983141
    .line 983142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983143
    .line 983144
    .line 983145
    new-instance v0, Lj60/z$a$a;

    .line 983146
    .line 983147
    const/4 v4, 0x7

    .line 983148
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983149
    .line 983150
    .line 983151
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983152
    .line 983153
    .line 983154
    const-string v0, "localResolvedCdnIp"

    .line 983155
    .line 983156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983157
    .line 983158
    .line 983159
    new-instance v0, Lj60/z$a$a;

    .line 983160
    .line 983161
    const/16 v4, 0x8

    .line 983162
    .line 983163
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983167
    .line 983168
    .line 983169
    const-string v0, "pingTimeCost"

    .line 983170
    .line 983171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983172
    .line 983173
    .line 983174
    new-instance v0, Lj60/z$a$a;

    .line 983175
    .line 983176
    const/16 v4, 0x9

    .line 983177
    .line 983178
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983179
    .line 983180
    .line 983181
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983182
    .line 983183
    .line 983184
    const-string v0, "pingIp"

    .line 983185
    .line 983186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983187
    .line 983188
    .line 983189
    new-instance v0, Lj60/z$a$a;

    .line 983190
    .line 983191
    const/16 v4, 0xa

    .line 983192
    .line 983193
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983194
    .line 983195
    .line 983196
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983197
    .line 983198
    .line 983199
    const-string v0, "bestResult"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lj60/z$a$a;

    .line 983205
    .line 983206
    const/16 v4, 0xb

    .line 983207
    .line 983208
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983212
    .line 983213
    .line 983214
    const-string v0, "enableCrossPlatform"

    .line 983215
    .line 983216
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983217
    .line 983218
    .line 983219
    new-instance v0, Lj60/z$a$a;

    .line 983220
    .line 983221
    const/16 v4, 0xc

    .line 983222
    .line 983223
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983224
    .line 983225
    .line 983226
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983227
    .line 983228
    .line 983229
    const-string v0, "pingDetails"

    .line 983230
    .line 983231
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983232
    .line 983233
    .line 983234
    new-instance v0, Lj60/z$a$a;

    .line 983235
    .line 983236
    const/16 v4, 0xd

    .line 983237
    .line 983238
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983239
    .line 983240
    .line 983241
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983242
    .line 983243
    .line 983244
    const-string v0, "networkResolvedClientIp"

    .line 983245
    .line 983246
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983247
    .line 983248
    .line 983249
    new-instance v0, Lj60/z$a$a;

    .line 983250
    .line 983251
    const/16 v4, 0xe

    .line 983252
    .line 983253
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983254
    .line 983255
    .line 983256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983257
    .line 983258
    .line 983259
    const-string v0, "isCronet"

    .line 983260
    .line 983261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983262
    .line 983263
    .line 983264
    new-instance v0, Lj60/z$a$a;

    .line 983265
    .line 983266
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 983267
    .line 983268
    .line 983269
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983270
    .line 983271
    .line 983272
    sput-object v1, Lj60/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 11

    .line 35782656
    check-cast p2, Lj60/k;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/k$a;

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
    invoke-virtual {p0}, Lj60/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/k;->p:[Lmhk/g;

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
    iget-object v3, p2, Lj60/k;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lj60/k;->a:Ljava/lang/String;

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
    const-wide/16 v6, 0x0

    .line 35782724
    .line 35782725
    if-eqz v3, :cond_4

    .line 35782726
    .line 35782727
    goto :goto_2

    .line 35782728
    :cond_4
    iget-wide v8, p2, Lj60/k;->b:J

    .line 35782729
    .line 35782730
    cmp-long v3, v8, v6

    .line 35782731
    .line 35782732
    if-eqz v3, :cond_5

    .line 35782733
    .line 35782734
    :goto_2
    const/4 v3, 0x1

    .line 35782735
    goto :goto_3

    .line 35782736
    :cond_5
    const/4 v3, 0x0

    .line 35782737
    :goto_3
    if-eqz v3, :cond_6

    .line 35782738
    .line 35782739
    iget-wide v8, p2, Lj60/k;->b:J

    .line 35782740
    .line 35782741
    invoke-interface {p1, v0, v5, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v8

    .line 35782749
    if-eqz v8, :cond_7

    .line 35782750
    .line 35782751
    goto :goto_4

    .line 35782752
    :cond_7
    iget-wide v8, p2, Lj60/k;->c:J

    .line 35782753
    .line 35782754
    cmp-long v10, v8, v6

    .line 35782755
    .line 35782756
    if-eqz v10, :cond_8

    .line 35782757
    .line 35782758
    :goto_4
    const/4 v8, 0x1

    .line 35782759
    goto :goto_5

    .line 35782760
    :cond_8
    const/4 v8, 0x0

    .line 35782761
    :goto_5
    if-eqz v8, :cond_9

    .line 35782762
    .line 35782763
    iget-wide v8, p2, Lj60/k;->c:J

    .line 35782764
    .line 35782765
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782766
    .line 35782767
    .line 35782768
    :cond_9
    const/4 v3, 0x3

    .line 35782769
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v8

    .line 35782773
    if-eqz v8, :cond_a

    .line 35782774
    .line 35782775
    goto :goto_6

    .line 35782776
    :cond_a
    iget-wide v8, p2, Lj60/k;->d:J

    .line 35782777
    .line 35782778
    cmp-long v10, v8, v6

    .line 35782779
    .line 35782780
    if-eqz v10, :cond_b

    .line 35782781
    .line 35782782
    :goto_6
    const/4 v8, 0x1

    .line 35782783
    goto :goto_7

    .line 35782784
    :cond_b
    const/4 v8, 0x0

    .line 35782785
    :goto_7
    if-eqz v8, :cond_c

    .line 35782786
    .line 35782787
    iget-wide v8, p2, Lj60/k;->d:J

    .line 35782788
    .line 35782789
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782790
    .line 35782791
    .line 35782792
    :cond_c
    const/4 v3, 0x4

    .line 35782793
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782794
    .line 35782795
    .line 35782796
    move-result v8

    .line 35782797
    if-eqz v8, :cond_d

    .line 35782798
    .line 35782799
    goto :goto_8

    .line 35782800
    :cond_d
    iget-wide v8, p2, Lj60/k;->e:J

    .line 35782801
    .line 35782802
    cmp-long v10, v8, v6

    .line 35782803
    .line 35782804
    if-eqz v10, :cond_e

    .line 35782805
    .line 35782806
    :goto_8
    const/4 v8, 0x1

    .line 35782807
    goto :goto_9

    .line 35782808
    :cond_e
    const/4 v8, 0x0

    .line 35782809
    :goto_9
    if-eqz v8, :cond_f

    .line 35782810
    .line 35782811
    iget-wide v8, p2, Lj60/k;->e:J

    .line 35782812
    .line 35782813
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    move-result v8

    .line 35782821
    if-eqz v8, :cond_10

    .line 35782822
    .line 35782823
    goto :goto_a

    .line 35782824
    :cond_10
    iget-object v8, p2, Lj60/k;->f:Ljava/util/List;

    .line 35782825
    .line 35782826
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object v9

    .line 35782830
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782831
    .line 35782832
    .line 35782833
    move-result v8

    .line 35782834
    if-nez v8, :cond_11

    .line 35782835
    .line 35782836
    :goto_a
    const/4 v8, 0x1

    .line 35782837
    goto :goto_b

    .line 35782838
    :cond_11
    const/4 v8, 0x0

    .line 35782839
    :goto_b
    if-eqz v8, :cond_12

    .line 35782840
    .line 35782841
    aget-object v8, v1, v3

    .line 35782842
    .line 35782843
    iget-object v9, p2, Lj60/k;->f:Ljava/util/List;

    .line 35782844
    .line 35782845
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782846
    .line 35782847
    .line 35782848
    :cond_12
    const/4 v3, 0x6

    .line 35782849
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v8

    .line 35782853
    if-eqz v8, :cond_13

    .line 35782854
    .line 35782855
    goto :goto_c

    .line 35782856
    :cond_13
    iget-wide v8, p2, Lj60/k;->g:J

    .line 35782857
    .line 35782858
    cmp-long v10, v8, v6

    .line 35782859
    .line 35782860
    if-eqz v10, :cond_14

    .line 35782861
    .line 35782862
    :goto_c
    const/4 v8, 0x1

    .line 35782863
    goto :goto_d

    .line 35782864
    :cond_14
    const/4 v8, 0x0

    .line 35782865
    :goto_d
    if-eqz v8, :cond_15

    .line 35782866
    .line 35782867
    iget-wide v8, p2, Lj60/k;->g:J

    .line 35782868
    .line 35782869
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782870
    .line 35782871
    .line 35782872
    :cond_15
    const/4 v3, 0x7

    .line 35782873
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782874
    .line 35782875
    .line 35782876
    move-result v8

    .line 35782877
    if-eqz v8, :cond_16

    .line 35782878
    .line 35782879
    goto :goto_e

    .line 35782880
    :cond_16
    iget-object v8, p2, Lj60/k;->h:Ljava/util/List;

    .line 35782881
    .line 35782882
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782883
    .line 35782884
    .line 35782885
    move-result-object v9

    .line 35782886
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782887
    .line 35782888
    .line 35782889
    move-result v8

    .line 35782890
    if-nez v8, :cond_17

    .line 35782891
    .line 35782892
    :goto_e
    const/4 v8, 0x1

    .line 35782893
    goto :goto_f

    .line 35782894
    :cond_17
    const/4 v8, 0x0

    .line 35782895
    :goto_f
    if-eqz v8, :cond_18

    .line 35782896
    .line 35782897
    aget-object v8, v1, v3

    .line 35782898
    .line 35782899
    iget-object v9, p2, Lj60/k;->h:Ljava/util/List;

    .line 35782900
    .line 35782901
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782902
    .line 35782903
    .line 35782904
    :cond_18
    const/16 v3, 0x8

    .line 35782905
    .line 35782906
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782907
    .line 35782908
    .line 35782909
    move-result v8

    .line 35782910
    if-eqz v8, :cond_19

    .line 35782911
    .line 35782912
    goto :goto_10

    .line 35782913
    :cond_19
    iget-wide v8, p2, Lj60/k;->i:J

    .line 35782914
    .line 35782915
    cmp-long v10, v8, v6

    .line 35782916
    .line 35782917
    if-eqz v10, :cond_1a

    .line 35782918
    .line 35782919
    :goto_10
    const/4 v6, 0x1

    .line 35782920
    goto :goto_11

    .line 35782921
    :cond_1a
    const/4 v6, 0x0

    .line 35782922
    :goto_11
    if-eqz v6, :cond_1b

    .line 35782923
    .line 35782924
    iget-wide v6, p2, Lj60/k;->i:J

    .line 35782925
    .line 35782926
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782927
    .line 35782928
    .line 35782929
    :cond_1b
    const/16 v3, 0x9

    .line 35782930
    .line 35782931
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782932
    .line 35782933
    .line 35782934
    move-result v6

    .line 35782935
    if-eqz v6, :cond_1c

    .line 35782936
    .line 35782937
    goto :goto_12

    .line 35782938
    :cond_1c
    iget-object v6, p2, Lj60/k;->j:Ljava/util/List;

    .line 35782939
    .line 35782940
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782941
    .line 35782942
    .line 35782943
    move-result-object v7

    .line 35782944
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782945
    .line 35782946
    .line 35782947
    move-result v6

    .line 35782948
    if-nez v6, :cond_1d

    .line 35782949
    .line 35782950
    :goto_12
    const/4 v6, 0x1

    .line 35782951
    goto :goto_13

    .line 35782952
    :cond_1d
    const/4 v6, 0x0

    .line 35782953
    :goto_13
    if-eqz v6, :cond_1e

    .line 35782954
    .line 35782955
    aget-object v1, v1, v3

    .line 35782956
    .line 35782957
    iget-object v6, p2, Lj60/k;->j:Ljava/util/List;

    .line 35782958
    .line 35782959
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782960
    .line 35782961
    .line 35782962
    :cond_1e
    const/16 v1, 0xa

    .line 35782963
    .line 35782964
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782965
    .line 35782966
    .line 35782967
    move-result v3

    .line 35782968
    if-eqz v3, :cond_1f

    .line 35782969
    .line 35782970
    goto :goto_14

    .line 35782971
    :cond_1f
    iget-object v3, p2, Lj60/k;->k:Lj60/k$c;

    .line 35782972
    .line 35782973
    if-eqz v3, :cond_20

    .line 35782974
    .line 35782975
    :goto_14
    const/4 v3, 0x1

    .line 35782976
    goto :goto_15

    .line 35782977
    :cond_20
    const/4 v3, 0x0

    .line 35782978
    :goto_15
    if-eqz v3, :cond_21

    .line 35782979
    .line 35782980
    sget-object v3, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 35782981
    .line 35782982
    iget-object v6, p2, Lj60/k;->k:Lj60/k$c;

    .line 35782983
    .line 35782984
    invoke-interface {p1, v0, v1, v3, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782985
    .line 35782986
    .line 35782987
    :cond_21
    const/16 v1, 0xb

    .line 35782988
    .line 35782989
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782990
    .line 35782991
    .line 35782992
    move-result v3

    .line 35782993
    if-eqz v3, :cond_22

    .line 35782994
    .line 35782995
    goto :goto_16

    .line 35782996
    :cond_22
    iget-boolean v3, p2, Lj60/k;->l:Z

    .line 35782997
    .line 35782998
    if-eqz v3, :cond_23

    .line 35782999
    .line 35783000
    :goto_16
    const/4 v3, 0x1

    .line 35783001
    goto :goto_17

    .line 35783002
    :cond_23
    const/4 v3, 0x0

    .line 35783003
    :goto_17
    if-eqz v3, :cond_24

    .line 35783004
    .line 35783005
    iget-boolean v3, p2, Lj60/k;->l:Z

    .line 35783006
    .line 35783007
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35783008
    .line 35783009
    .line 35783010
    :cond_24
    const/16 v1, 0xc

    .line 35783011
    .line 35783012
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783013
    .line 35783014
    .line 35783015
    move-result v3

    .line 35783016
    if-eqz v3, :cond_25

    .line 35783017
    .line 35783018
    goto :goto_18

    .line 35783019
    :cond_25
    iget-object v3, p2, Lj60/k;->m:Ljava/lang/String;

    .line 35783020
    .line 35783021
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783022
    .line 35783023
    .line 35783024
    move-result v3

    .line 35783025
    if-nez v3, :cond_26

    .line 35783026
    .line 35783027
    :goto_18
    const/4 v3, 0x1

    .line 35783028
    goto :goto_19

    .line 35783029
    :cond_26
    const/4 v3, 0x0

    .line 35783030
    :goto_19
    if-eqz v3, :cond_27

    .line 35783031
    .line 35783032
    iget-object v3, p2, Lj60/k;->m:Ljava/lang/String;

    .line 35783033
    .line 35783034
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783035
    .line 35783036
    .line 35783037
    :cond_27
    const/16 v1, 0xd

    .line 35783038
    .line 35783039
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783040
    .line 35783041
    .line 35783042
    move-result v3

    .line 35783043
    if-eqz v3, :cond_28

    .line 35783044
    .line 35783045
    goto :goto_1a

    .line 35783046
    :cond_28
    iget-object v3, p2, Lj60/k;->n:Ljava/lang/String;

    .line 35783047
    .line 35783048
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783049
    .line 35783050
    .line 35783051
    move-result v3

    .line 35783052
    if-nez v3, :cond_29

    .line 35783053
    .line 35783054
    :goto_1a
    const/4 v3, 0x1

    .line 35783055
    goto :goto_1b

    .line 35783056
    :cond_29
    const/4 v3, 0x0

    .line 35783057
    :goto_1b
    if-eqz v3, :cond_2a

    .line 35783058
    .line 35783059
    iget-object v3, p2, Lj60/k;->n:Ljava/lang/String;

    .line 35783060
    .line 35783061
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783062
    .line 35783063
    .line 35783064
    :cond_2a
    const/16 v1, 0xe

    .line 35783065
    .line 35783066
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783067
    .line 35783068
    .line 35783069
    move-result v3

    .line 35783070
    if-eqz v3, :cond_2b

    .line 35783071
    .line 35783072
    goto :goto_1c

    .line 35783073
    :cond_2b
    iget-boolean v3, p2, Lj60/k;->o:Z

    .line 35783074
    .line 35783075
    if-eqz v3, :cond_2c

    .line 35783076
    .line 35783077
    :goto_1c
    const/4 v2, 0x1

    .line 35783078
    :cond_2c
    if-eqz v2, :cond_2d

    .line 35783079
    .line 35783080
    iget-boolean p2, p2, Lj60/k;->o:Z

    .line 35783081
    .line 35783082
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35783083
    .line 35783084
    .line 35783085
    :cond_2d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783086
    .line 35783087
    .line 35783088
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
    const-class v0, Lj60/k$a;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lj60/k$a;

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
    sget-object v0, Lj60/k;->p:[Lmhk/g;

    .line 393232
    .line 393233
    const/16 v1, 0xf

    .line 393234
    .line 393235
    new-array v1, v1, [Lmhk/g;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 393239
    .line 393240
    aput-object v3, v1, v2

    .line 393241
    .line 393242
    const/4 v2, 0x1

    .line 393243
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 393244
    .line 393245
    aput-object v4, v1, v2

    .line 393246
    .line 393247
    const/4 v2, 0x2

    .line 393248
    aput-object v4, v1, v2

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    aput-object v4, v1, v2

    .line 393252
    .line 393253
    const/4 v2, 0x4

    .line 393254
    aput-object v4, v1, v2

    .line 393255
    .line 393256
    const/4 v2, 0x5

    .line 393257
    aget-object v5, v0, v2

    .line 393258
    .line 393259
    aput-object v5, v1, v2

    .line 393260
    .line 393261
    const/4 v2, 0x6

    .line 393262
    aput-object v4, v1, v2

    .line 393263
    .line 393264
    const/4 v2, 0x7

    .line 393265
    aget-object v5, v0, v2

    .line 393266
    .line 393267
    aput-object v5, v1, v2

    .line 393268
    .line 393269
    const/16 v2, 0x8

    .line 393270
    .line 393271
    aput-object v4, v1, v2

    .line 393272
    .line 393273
    const/16 v2, 0x9

    .line 393274
    .line 393275
    aget-object v0, v0, v2

    .line 393276
    .line 393277
    aput-object v0, v1, v2

    .line 393278
    .line 393279
    const/16 v0, 0xa

    .line 393280
    .line 393281
    sget-object v2, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 393282
    .line 393283
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    aput-object v2, v1, v0

    .line 393288
    .line 393289
    const/16 v0, 0xb

    .line 393290
    .line 393291
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 393292
    .line 393293
    aput-object v2, v1, v0

    .line 393294
    .line 393295
    const/16 v0, 0xc

    .line 393296
    .line 393297
    aput-object v3, v1, v0

    .line 393298
    .line 393299
    const/16 v0, 0xd

    .line 393300
    .line 393301
    aput-object v3, v1, v0

    .line 393302
    .line 393303
    const/16 v0, 0xe

    .line 393304
    .line 393305
    aput-object v2, v1, v0

    .line 393306
    .line 393307
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 42

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Lj60/k$a;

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
    check-cast v1, Lj60/k;

    .line 19136529
    .line 19136530
    goto/16 :goto_6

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
    invoke-virtual/range {p0 .. p0}, Lj60/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lj60/k;->p:[Lmhk/g;

    .line 19136546
    .line 19136547
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v4

    .line 19136551
    const/4 v5, 0x6

    .line 19136552
    const/4 v6, 0x0

    .line 19136553
    const/16 v12, 0x9

    .line 19136554
    .line 19136555
    const/4 v13, 0x5

    .line 19136556
    const/4 v14, 0x7

    .line 19136557
    const/16 v15, 0x8

    .line 19136558
    .line 19136559
    const/4 v7, 0x3

    .line 19136560
    const/4 v8, 0x2

    .line 19136561
    const/4 v9, 0x4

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
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-wide v10

    .line 19136574
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-wide v20

    .line 19136578
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136579
    .line 19136580
    .line 19136581
    move-result-wide v7

    .line 19136582
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-wide v22

    .line 19136586
    aget-object v9, v2, v13

    .line 19136587
    .line 19136588
    invoke-interface {v0, v1, v13, v9, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object v9

    .line 19136592
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136593
    .line 19136594
    .line 19136595
    move-result-wide v24

    .line 19136596
    aget-object v5, v2, v14

    .line 19136597
    .line 19136598
    invoke-interface {v0, v1, v14, v5, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136599
    .line 19136600
    .line 19136601
    move-result-object v5

    .line 19136602
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136603
    .line 19136604
    .line 19136605
    move-result-wide v13

    .line 19136606
    aget-object v2, v2, v12

    .line 19136607
    .line 19136608
    invoke-interface {v0, v1, v12, v2, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v2

    .line 19136612
    sget-object v12, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 19136613
    .line 19136614
    const/16 v15, 0xa

    .line 19136615
    .line 19136616
    invoke-interface {v0, v1, v15, v12, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136617
    .line 19136618
    .line 19136619
    move-result-object v6

    .line 19136620
    const/16 v12, 0xb

    .line 19136621
    .line 19136622
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v12

    .line 19136626
    const/16 v15, 0xc

    .line 19136627
    .line 19136628
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136629
    .line 19136630
    .line 19136631
    move-result-object v15

    .line 19136632
    move-object/from16 v17, v2

    .line 19136633
    .line 19136634
    const/16 v2, 0xd

    .line 19136635
    .line 19136636
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v2

    .line 19136640
    move-wide/from16 v18, v10

    .line 19136641
    .line 19136642
    const/16 v11, 0xe

    .line 19136643
    .line 19136644
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136645
    .line 19136646
    .line 19136647
    move-result v10

    .line 19136648
    const/16 v11, 0x7fff

    .line 19136649
    .line 19136650
    move/from16 v26, v10

    .line 19136651
    .line 19136652
    move-wide/from16 v28, v18

    .line 19136653
    .line 19136654
    move-wide/from16 v33, v20

    .line 19136655
    .line 19136656
    move-wide/from16 v19, v13

    .line 19136657
    .line 19136658
    move-wide/from16 v13, v22

    .line 19136659
    .line 19136660
    move/from16 v23, v12

    .line 19136661
    .line 19136662
    move-wide v11, v7

    .line 19136663
    const/16 v7, 0x7fff

    .line 19136664
    .line 19136665
    move-object v8, v4

    .line 19136666
    move-wide/from16 v40, v24

    .line 19136667
    .line 19136668
    move-object/from16 v25, v2

    .line 19136669
    .line 19136670
    move-object/from16 v24, v15

    .line 19136671
    .line 19136672
    move-object/from16 v2, v17

    .line 19136673
    .line 19136674
    move-wide/from16 v16, v40

    .line 19136675
    .line 19136676
    goto/16 :goto_5

    .line 19136677
    .line 19136678
    :cond_1
    const/4 v4, 0x0

    .line 19136679
    const/16 v11, 0xe

    .line 19136680
    .line 19136681
    const-wide/16 v20, 0x0

    .line 19136682
    .line 19136683
    move-object v4, v6

    .line 19136684
    move-object v8, v4

    .line 19136685
    move-object v10, v8

    .line 19136686
    move-object/from16 v22, v10

    .line 19136687
    .line 19136688
    move-object/from16 v23, v22

    .line 19136689
    .line 19136690
    move-wide/from16 v25, v20

    .line 19136691
    .line 19136692
    move-wide/from16 v28, v25

    .line 19136693
    .line 19136694
    move-wide/from16 v31, v28

    .line 19136695
    .line 19136696
    move-wide/from16 v33, v31

    .line 19136697
    .line 19136698
    move-wide/from16 v35, v33

    .line 19136699
    .line 19136700
    move-wide/from16 v37, v35

    .line 19136701
    .line 19136702
    const/4 v7, 0x0

    .line 19136703
    const/16 v27, 0x0

    .line 19136704
    .line 19136705
    const/16 v30, 0x0

    .line 19136706
    .line 19136707
    const/16 v39, 0x1

    .line 19136708
    .line 19136709
    move-object/from16 v21, v23

    .line 19136710
    .line 19136711
    :goto_0
    if-eqz v39, :cond_2

    .line 19136712
    .line 19136713
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136714
    .line 19136715
    .line 19136716
    move-result v9

    .line 19136717
    packed-switch v9, :pswitch_data_0

    .line 19136718
    .line 19136719
    .line 19136720
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136721
    .line 19136722
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136723
    .line 19136724
    .line 19136725
    throw v0

    .line 19136726
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136727
    .line 19136728
    .line 19136729
    move-result v27

    .line 19136730
    or-int/lit16 v7, v7, 0x4000

    .line 19136731
    .line 19136732
    goto :goto_1

    .line 19136733
    :pswitch_1
    const/16 v9, 0xd

    .line 19136734
    .line 19136735
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136736
    .line 19136737
    .line 19136738
    move-result-object v16

    .line 19136739
    or-int/lit16 v7, v7, 0x2000

    .line 19136740
    .line 19136741
    move-object/from16 v23, v16

    .line 19136742
    .line 19136743
    :goto_1
    const/4 v5, 0x0

    .line 19136744
    const/4 v9, 0x4

    .line 19136745
    const/16 v11, 0xa

    .line 19136746
    .line 19136747
    goto/16 :goto_4

    .line 19136748
    .line 19136749
    :pswitch_2
    const/16 v9, 0xd

    .line 19136750
    .line 19136751
    const/16 v11, 0xc

    .line 19136752
    .line 19136753
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136754
    .line 19136755
    .line 19136756
    move-result-object v22

    .line 19136757
    or-int/lit16 v7, v7, 0x1000

    .line 19136758
    .line 19136759
    goto :goto_1

    .line 19136760
    :pswitch_3
    const/16 v9, 0xd

    .line 19136761
    .line 19136762
    const/16 v11, 0xb

    .line 19136763
    .line 19136764
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136765
    .line 19136766
    .line 19136767
    move-result v30

    .line 19136768
    or-int/lit16 v7, v7, 0x800

    .line 19136769
    .line 19136770
    goto :goto_1

    .line 19136771
    :pswitch_4
    const/16 v11, 0xb

    .line 19136772
    .line 19136773
    sget-object v9, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 19136774
    .line 19136775
    const/16 v11, 0xa

    .line 19136776
    .line 19136777
    invoke-interface {v0, v1, v11, v9, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136778
    .line 19136779
    .line 19136780
    move-result-object v8

    .line 19136781
    or-int/lit16 v7, v7, 0x400

    .line 19136782
    .line 19136783
    goto :goto_2

    .line 19136784
    :pswitch_5
    const/16 v11, 0xa

    .line 19136785
    .line 19136786
    aget-object v9, v2, v12

    .line 19136787
    .line 19136788
    invoke-interface {v0, v1, v12, v9, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136789
    .line 19136790
    .line 19136791
    move-result-object v4

    .line 19136792
    or-int/lit16 v7, v7, 0x200

    .line 19136793
    .line 19136794
    goto :goto_2

    .line 19136795
    :pswitch_6
    const/16 v11, 0xa

    .line 19136796
    .line 19136797
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136798
    .line 19136799
    .line 19136800
    move-result-wide v31

    .line 19136801
    or-int/lit16 v7, v7, 0x100

    .line 19136802
    .line 19136803
    goto :goto_2

    .line 19136804
    :pswitch_7
    const/16 v11, 0xa

    .line 19136805
    .line 19136806
    aget-object v9, v2, v14

    .line 19136807
    .line 19136808
    invoke-interface {v0, v1, v14, v9, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136809
    .line 19136810
    .line 19136811
    move-result-object v10

    .line 19136812
    or-int/lit16 v7, v7, 0x80

    .line 19136813
    .line 19136814
    goto :goto_2

    .line 19136815
    :pswitch_8
    const/16 v11, 0xa

    .line 19136816
    .line 19136817
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136818
    .line 19136819
    .line 19136820
    move-result-wide v37

    .line 19136821
    or-int/lit8 v7, v7, 0x40

    .line 19136822
    .line 19136823
    goto :goto_2

    .line 19136824
    :pswitch_9
    const/16 v11, 0xa

    .line 19136825
    .line 19136826
    aget-object v9, v2, v13

    .line 19136827
    .line 19136828
    invoke-interface {v0, v1, v13, v9, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136829
    .line 19136830
    .line 19136831
    move-result-object v6

    .line 19136832
    or-int/lit8 v7, v7, 0x20

    .line 19136833
    .line 19136834
    :goto_2
    const/4 v5, 0x0

    .line 19136835
    const/4 v9, 0x4

    .line 19136836
    goto :goto_4

    .line 19136837
    :pswitch_a
    const/4 v9, 0x4

    .line 19136838
    const/16 v11, 0xa

    .line 19136839
    .line 19136840
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-wide v35

    .line 19136844
    or-int/lit8 v7, v7, 0x10

    .line 19136845
    .line 19136846
    goto :goto_3

    .line 19136847
    :pswitch_b
    const/4 v5, 0x3

    .line 19136848
    const/4 v9, 0x4

    .line 19136849
    const/16 v11, 0xa

    .line 19136850
    .line 19136851
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136852
    .line 19136853
    .line 19136854
    move-result-wide v25

    .line 19136855
    or-int/lit8 v7, v7, 0x8

    .line 19136856
    .line 19136857
    goto :goto_3

    .line 19136858
    :pswitch_c
    const/4 v5, 0x2

    .line 19136859
    const/4 v9, 0x4

    .line 19136860
    const/16 v11, 0xa

    .line 19136861
    .line 19136862
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136863
    .line 19136864
    .line 19136865
    move-result-wide v33

    .line 19136866
    or-int/lit8 v7, v7, 0x4

    .line 19136867
    .line 19136868
    goto :goto_3

    .line 19136869
    :pswitch_d
    const/4 v5, 0x1

    .line 19136870
    const/4 v9, 0x4

    .line 19136871
    const/16 v11, 0xa

    .line 19136872
    .line 19136873
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136874
    .line 19136875
    .line 19136876
    move-result-wide v28

    .line 19136877
    or-int/lit8 v7, v7, 0x2

    .line 19136878
    .line 19136879
    :goto_3
    const/4 v5, 0x0

    .line 19136880
    goto :goto_4

    .line 19136881
    :pswitch_e
    const/4 v5, 0x0

    .line 19136882
    const/4 v9, 0x4

    .line 19136883
    const/16 v11, 0xa

    .line 19136884
    .line 19136885
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136886
    .line 19136887
    .line 19136888
    move-result-object v21

    .line 19136889
    or-int/lit8 v7, v7, 0x1

    .line 19136890
    .line 19136891
    :goto_4
    const/4 v5, 0x6

    .line 19136892
    const/16 v11, 0xe

    .line 19136893
    .line 19136894
    goto/16 :goto_0

    .line 19136895
    .line 19136896
    :pswitch_f
    const/4 v5, 0x0

    .line 19136897
    const/16 v11, 0xa

    .line 19136898
    .line 19136899
    const/4 v5, 0x6

    .line 19136900
    const/4 v9, 0x4

    .line 19136901
    const/16 v11, 0xe

    .line 19136902
    .line 19136903
    const/16 v39, 0x0

    .line 19136904
    .line 19136905
    goto/16 :goto_0

    .line 19136906
    .line 19136907
    :cond_2
    move-object v2, v4

    .line 19136908
    move-object v9, v6

    .line 19136909
    move-object v6, v8

    .line 19136910
    move-object v5, v10

    .line 19136911
    move-object/from16 v8, v21

    .line 19136912
    .line 19136913
    move-object/from16 v24, v22

    .line 19136914
    .line 19136915
    move-wide/from16 v11, v25

    .line 19136916
    .line 19136917
    move/from16 v26, v27

    .line 19136918
    .line 19136919
    move-wide/from16 v19, v31

    .line 19136920
    .line 19136921
    move-wide/from16 v13, v35

    .line 19136922
    .line 19136923
    move-wide/from16 v16, v37

    .line 19136924
    .line 19136925
    move-object/from16 v25, v23

    .line 19136926
    .line 19136927
    move/from16 v23, v30

    .line 19136928
    .line 19136929
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136930
    .line 19136931
    .line 19136932
    new-instance v1, Lj60/k;

    .line 19136933
    .line 19136934
    move-object v4, v1

    .line 19136935
    move-object v15, v9

    .line 19136936
    check-cast v15, Ljava/util/List;

    .line 19136937
    .line 19136938
    move-object/from16 v18, v5

    .line 19136939
    .line 19136940
    check-cast v18, Ljava/util/List;

    .line 19136941
    .line 19136942
    move-object/from16 v21, v2

    .line 19136943
    .line 19136944
    check-cast v21, Ljava/util/List;

    .line 19136945
    .line 19136946
    move-object/from16 v22, v6

    .line 19136947
    .line 19136948
    check-cast v22, Lj60/k$c;

    .line 19136949
    .line 19136950
    const/16 v27, 0x0

    .line 19136951
    .line 19136952
    move v5, v7

    .line 19136953
    move-object v6, v8

    .line 19136954
    move-wide/from16 v7, v28

    .line 19136955
    .line 19136956
    move-wide/from16 v9, v33

    .line 19136957
    .line 19136958
    invoke-direct/range {v4 .. v27}, Lj60/k;-><init>(ILjava/lang/String;JJJJLjava/util/List;JLjava/util/List;JLjava/util/List;Lj60/k$c;ZLjava/lang/String;Ljava/lang/String;ZLqhk/i1;)V

    .line 19136959
    .line 19136960
    .line 19136961
    :goto_6
    return-object v1

    .line 19136962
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
    sget-object v0, Lj60/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
