.class public final Li60/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li60/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Li60/j;",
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
.field public static final a:Li60/j$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Li60/j$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Li60/j$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Li60/j$a;->a:Li60/j$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.event.packages.UrlPackage"

    .line 983050
    .line 983051
    const/16 v3, 0xf

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "category"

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
    const-string v0, "page"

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
    const-string v0, "subPages"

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
    const-string v0, "params"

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
    const-string v0, "identity"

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
    const-string v0, "pageSeq"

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
    const-string v0, "entryPageId"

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
    const-string v0, "entryPageSource"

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
    const-string v0, "expTagList"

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
    const-string v0, "pageType"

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
    const-string v0, "page2"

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
    const-string v0, "topPage"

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
    const-string v0, "userRouteTrace"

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
    const-string v0, "coPage"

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
    const-string v0, "topPageSessionId"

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
    sput-object v1, Li60/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 35782656
    check-cast p2, Li60/j;

    .line 35782657
    .line 35782658
    const-class v0, Li60/j$a;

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
    invoke-virtual {p0}, Li60/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Li60/j;->Companion:Li60/j$b;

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
    iget v2, p2, Li60/j;->a:I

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
    iget v2, p2, Li60/j;->a:I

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
    iget v2, p2, Li60/j;->b:I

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
    iget v2, p2, Li60/j;->b:I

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
    const-string v5, ""

    .line 35782740
    .line 35782741
    if-eqz v4, :cond_7

    .line 35782742
    .line 35782743
    goto :goto_4

    .line 35782744
    :cond_7
    iget-object v4, p2, Li60/j;->c:Ljava/lang/String;

    .line 35782745
    .line 35782746
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v4

    .line 35782750
    if-nez v4, :cond_8

    .line 35782751
    .line 35782752
    :goto_4
    const/4 v4, 0x1

    .line 35782753
    goto :goto_5

    .line 35782754
    :cond_8
    const/4 v4, 0x0

    .line 35782755
    :goto_5
    if-eqz v4, :cond_9

    .line 35782756
    .line 35782757
    iget-object v4, p2, Li60/j;->c:Ljava/lang/String;

    .line 35782758
    .line 35782759
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_9
    const/4 v2, 0x3

    .line 35782763
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v4

    .line 35782767
    if-eqz v4, :cond_a

    .line 35782768
    .line 35782769
    goto :goto_6

    .line 35782770
    :cond_a
    iget-object v4, p2, Li60/j;->d:Ljava/lang/String;

    .line 35782771
    .line 35782772
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v4

    .line 35782776
    if-nez v4, :cond_b

    .line 35782777
    .line 35782778
    :goto_6
    const/4 v4, 0x1

    .line 35782779
    goto :goto_7

    .line 35782780
    :cond_b
    const/4 v4, 0x0

    .line 35782781
    :goto_7
    if-eqz v4, :cond_c

    .line 35782782
    .line 35782783
    iget-object v4, p2, Li60/j;->d:Ljava/lang/String;

    .line 35782784
    .line 35782785
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782786
    .line 35782787
    .line 35782788
    :cond_c
    const/4 v2, 0x4

    .line 35782789
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v4

    .line 35782793
    if-eqz v4, :cond_d

    .line 35782794
    .line 35782795
    goto :goto_8

    .line 35782796
    :cond_d
    iget-object v4, p2, Li60/j;->e:Ljava/lang/String;

    .line 35782797
    .line 35782798
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v4

    .line 35782802
    if-nez v4, :cond_e

    .line 35782803
    .line 35782804
    :goto_8
    const/4 v4, 0x1

    .line 35782805
    goto :goto_9

    .line 35782806
    :cond_e
    const/4 v4, 0x0

    .line 35782807
    :goto_9
    if-eqz v4, :cond_f

    .line 35782808
    .line 35782809
    iget-object v4, p2, Li60/j;->e:Ljava/lang/String;

    .line 35782810
    .line 35782811
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782812
    .line 35782813
    .line 35782814
    :cond_f
    const/4 v2, 0x5

    .line 35782815
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782816
    .line 35782817
    .line 35782818
    move-result v4

    .line 35782819
    if-eqz v4, :cond_10

    .line 35782820
    .line 35782821
    goto :goto_a

    .line 35782822
    :cond_10
    iget v4, p2, Li60/j;->f:I

    .line 35782823
    .line 35782824
    if-eqz v4, :cond_11

    .line 35782825
    .line 35782826
    :goto_a
    const/4 v4, 0x1

    .line 35782827
    goto :goto_b

    .line 35782828
    :cond_11
    const/4 v4, 0x0

    .line 35782829
    :goto_b
    if-eqz v4, :cond_12

    .line 35782830
    .line 35782831
    iget v4, p2, Li60/j;->f:I

    .line 35782832
    .line 35782833
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782834
    .line 35782835
    .line 35782836
    :cond_12
    const/4 v2, 0x6

    .line 35782837
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782838
    .line 35782839
    .line 35782840
    move-result v4

    .line 35782841
    if-eqz v4, :cond_13

    .line 35782842
    .line 35782843
    goto :goto_c

    .line 35782844
    :cond_13
    iget-object v4, p2, Li60/j;->g:Ljava/lang/String;

    .line 35782845
    .line 35782846
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782847
    .line 35782848
    .line 35782849
    move-result v4

    .line 35782850
    if-nez v4, :cond_14

    .line 35782851
    .line 35782852
    :goto_c
    const/4 v4, 0x1

    .line 35782853
    goto :goto_d

    .line 35782854
    :cond_14
    const/4 v4, 0x0

    .line 35782855
    :goto_d
    if-eqz v4, :cond_15

    .line 35782856
    .line 35782857
    iget-object v4, p2, Li60/j;->g:Ljava/lang/String;

    .line 35782858
    .line 35782859
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782860
    .line 35782861
    .line 35782862
    :cond_15
    const/4 v2, 0x7

    .line 35782863
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782864
    .line 35782865
    .line 35782866
    move-result v4

    .line 35782867
    if-eqz v4, :cond_16

    .line 35782868
    .line 35782869
    goto :goto_e

    .line 35782870
    :cond_16
    iget-object v4, p2, Li60/j;->h:Ljava/lang/String;

    .line 35782871
    .line 35782872
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782873
    .line 35782874
    .line 35782875
    move-result v4

    .line 35782876
    if-nez v4, :cond_17

    .line 35782877
    .line 35782878
    :goto_e
    const/4 v4, 0x1

    .line 35782879
    goto :goto_f

    .line 35782880
    :cond_17
    const/4 v4, 0x0

    .line 35782881
    :goto_f
    if-eqz v4, :cond_18

    .line 35782882
    .line 35782883
    iget-object v4, p2, Li60/j;->h:Ljava/lang/String;

    .line 35782884
    .line 35782885
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782886
    .line 35782887
    .line 35782888
    :cond_18
    const/16 v2, 0x8

    .line 35782889
    .line 35782890
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782891
    .line 35782892
    .line 35782893
    move-result v4

    .line 35782894
    if-eqz v4, :cond_19

    .line 35782895
    .line 35782896
    goto :goto_10

    .line 35782897
    :cond_19
    iget-object v4, p2, Li60/j;->i:Li60/e;

    .line 35782898
    .line 35782899
    if-eqz v4, :cond_1a

    .line 35782900
    .line 35782901
    :goto_10
    const/4 v4, 0x1

    .line 35782902
    goto :goto_11

    .line 35782903
    :cond_1a
    const/4 v4, 0x0

    .line 35782904
    :goto_11
    if-eqz v4, :cond_1b

    .line 35782905
    .line 35782906
    sget-object v4, Li60/e$a;->a:Li60/e$a;

    .line 35782907
    .line 35782908
    iget-object v6, p2, Li60/j;->i:Li60/e;

    .line 35782909
    .line 35782910
    invoke-interface {p1, v0, v2, v4, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782911
    .line 35782912
    .line 35782913
    :cond_1b
    const/16 v2, 0x9

    .line 35782914
    .line 35782915
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782916
    .line 35782917
    .line 35782918
    move-result v4

    .line 35782919
    if-eqz v4, :cond_1c

    .line 35782920
    .line 35782921
    goto :goto_12

    .line 35782922
    :cond_1c
    iget v4, p2, Li60/j;->j:I

    .line 35782923
    .line 35782924
    if-eqz v4, :cond_1d

    .line 35782925
    .line 35782926
    :goto_12
    const/4 v4, 0x1

    .line 35782927
    goto :goto_13

    .line 35782928
    :cond_1d
    const/4 v4, 0x0

    .line 35782929
    :goto_13
    if-eqz v4, :cond_1e

    .line 35782930
    .line 35782931
    iget v4, p2, Li60/j;->j:I

    .line 35782932
    .line 35782933
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782934
    .line 35782935
    .line 35782936
    :cond_1e
    const/16 v2, 0xa

    .line 35782937
    .line 35782938
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782939
    .line 35782940
    .line 35782941
    move-result v4

    .line 35782942
    if-eqz v4, :cond_1f

    .line 35782943
    .line 35782944
    goto :goto_14

    .line 35782945
    :cond_1f
    iget-object v4, p2, Li60/j;->k:Ljava/lang/String;

    .line 35782946
    .line 35782947
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782948
    .line 35782949
    .line 35782950
    move-result v4

    .line 35782951
    if-nez v4, :cond_20

    .line 35782952
    .line 35782953
    :goto_14
    const/4 v4, 0x1

    .line 35782954
    goto :goto_15

    .line 35782955
    :cond_20
    const/4 v4, 0x0

    .line 35782956
    :goto_15
    if-eqz v4, :cond_21

    .line 35782957
    .line 35782958
    iget-object v4, p2, Li60/j;->k:Ljava/lang/String;

    .line 35782959
    .line 35782960
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782961
    .line 35782962
    .line 35782963
    :cond_21
    const/16 v2, 0xb

    .line 35782964
    .line 35782965
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782966
    .line 35782967
    .line 35782968
    move-result v4

    .line 35782969
    if-eqz v4, :cond_22

    .line 35782970
    .line 35782971
    goto :goto_16

    .line 35782972
    :cond_22
    iget-object v4, p2, Li60/j;->l:Ljava/lang/String;

    .line 35782973
    .line 35782974
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782975
    .line 35782976
    .line 35782977
    move-result v4

    .line 35782978
    if-nez v4, :cond_23

    .line 35782979
    .line 35782980
    :goto_16
    const/4 v4, 0x1

    .line 35782981
    goto :goto_17

    .line 35782982
    :cond_23
    const/4 v4, 0x0

    .line 35782983
    :goto_17
    if-eqz v4, :cond_24

    .line 35782984
    .line 35782985
    iget-object v4, p2, Li60/j;->l:Ljava/lang/String;

    .line 35782986
    .line 35782987
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782988
    .line 35782989
    .line 35782990
    :cond_24
    const/16 v2, 0xc

    .line 35782991
    .line 35782992
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782993
    .line 35782994
    .line 35782995
    move-result v4

    .line 35782996
    if-eqz v4, :cond_25

    .line 35782997
    .line 35782998
    goto :goto_18

    .line 35782999
    :cond_25
    iget-object v4, p2, Li60/j;->m:Ljava/lang/String;

    .line 35783000
    .line 35783001
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783002
    .line 35783003
    .line 35783004
    move-result v4

    .line 35783005
    if-nez v4, :cond_26

    .line 35783006
    .line 35783007
    :goto_18
    const/4 v4, 0x1

    .line 35783008
    goto :goto_19

    .line 35783009
    :cond_26
    const/4 v4, 0x0

    .line 35783010
    :goto_19
    if-eqz v4, :cond_27

    .line 35783011
    .line 35783012
    iget-object v4, p2, Li60/j;->m:Ljava/lang/String;

    .line 35783013
    .line 35783014
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783015
    .line 35783016
    .line 35783017
    :cond_27
    const/16 v2, 0xd

    .line 35783018
    .line 35783019
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783020
    .line 35783021
    .line 35783022
    move-result v4

    .line 35783023
    if-eqz v4, :cond_28

    .line 35783024
    .line 35783025
    goto :goto_1a

    .line 35783026
    :cond_28
    iget-boolean v4, p2, Li60/j;->n:Z

    .line 35783027
    .line 35783028
    if-eqz v4, :cond_29

    .line 35783029
    .line 35783030
    :goto_1a
    const/4 v4, 0x1

    .line 35783031
    goto :goto_1b

    .line 35783032
    :cond_29
    const/4 v4, 0x0

    .line 35783033
    :goto_1b
    if-eqz v4, :cond_2a

    .line 35783034
    .line 35783035
    iget-boolean v4, p2, Li60/j;->n:Z

    .line 35783036
    .line 35783037
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35783038
    .line 35783039
    .line 35783040
    :cond_2a
    const/16 v2, 0xe

    .line 35783041
    .line 35783042
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783043
    .line 35783044
    .line 35783045
    move-result v4

    .line 35783046
    if-eqz v4, :cond_2b

    .line 35783047
    .line 35783048
    goto :goto_1c

    .line 35783049
    :cond_2b
    iget v4, p2, Li60/j;->o:I

    .line 35783050
    .line 35783051
    if-eqz v4, :cond_2c

    .line 35783052
    .line 35783053
    :goto_1c
    const/4 v1, 0x1

    .line 35783054
    :cond_2c
    if-eqz v1, :cond_2d

    .line 35783055
    .line 35783056
    iget p2, p2, Li60/j;->o:I

    .line 35783057
    .line 35783058
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35783059
    .line 35783060
    .line 35783061
    :cond_2d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783062
    .line 35783063
    .line 35783064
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
    const-class v0, Li60/j$a;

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
    const-class v0, Li60/j$a;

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
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 393245
    .line 393246
    aput-object v3, v0, v1

    .line 393247
    .line 393248
    const/4 v1, 0x3

    .line 393249
    aput-object v3, v0, v1

    .line 393250
    .line 393251
    const/4 v1, 0x4

    .line 393252
    aput-object v3, v0, v1

    .line 393253
    .line 393254
    const/4 v1, 0x5

    .line 393255
    aput-object v2, v0, v1

    .line 393256
    .line 393257
    const/4 v1, 0x6

    .line 393258
    aput-object v3, v0, v1

    .line 393259
    .line 393260
    const/4 v1, 0x7

    .line 393261
    aput-object v3, v0, v1

    .line 393262
    .line 393263
    const/16 v1, 0x8

    .line 393264
    .line 393265
    sget-object v4, Li60/e$a;->a:Li60/e$a;

    .line 393266
    .line 393267
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    aput-object v4, v0, v1

    .line 393272
    .line 393273
    const/16 v1, 0x9

    .line 393274
    .line 393275
    aput-object v2, v0, v1

    .line 393276
    .line 393277
    const/16 v1, 0xa

    .line 393278
    .line 393279
    aput-object v3, v0, v1

    .line 393280
    .line 393281
    const/16 v1, 0xb

    .line 393282
    .line 393283
    aput-object v3, v0, v1

    .line 393284
    .line 393285
    const/16 v1, 0xc

    .line 393286
    .line 393287
    aput-object v3, v0, v1

    .line 393288
    .line 393289
    const/16 v1, 0xd

    .line 393290
    .line 393291
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 393292
    .line 393293
    aput-object v3, v0, v1

    .line 393294
    .line 393295
    const/16 v1, 0xe

    .line 393296
    .line 393297
    aput-object v2, v0, v1

    .line 393298
    .line 393299
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 34

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Li60/j$a;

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
    check-cast v1, Li60/j;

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
    invoke-virtual/range {p0 .. p0}, Li60/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19136546
    .line 19136547
    .line 19136548
    move-result v2

    .line 19136549
    const/16 v4, 0xa

    .line 19136550
    .line 19136551
    const/16 v5, 0x9

    .line 19136552
    .line 19136553
    const/4 v6, 0x7

    .line 19136554
    const/4 v7, 0x6

    .line 19136555
    const/4 v8, 0x5

    .line 19136556
    const/4 v9, 0x3

    .line 19136557
    const/4 v10, 0x0

    .line 19136558
    const/4 v15, 0x4

    .line 19136559
    const/16 v11, 0x8

    .line 19136560
    .line 19136561
    const/4 v12, 0x2

    .line 19136562
    const/4 v13, 0x1

    .line 19136563
    const/4 v14, 0x0

    .line 19136564
    if-eqz v2, :cond_1

    .line 19136565
    .line 19136566
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136567
    .line 19136568
    .line 19136569
    move-result v2

    .line 19136570
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136571
    .line 19136572
    .line 19136573
    move-result v13

    .line 19136574
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v12

    .line 19136578
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136579
    .line 19136580
    .line 19136581
    move-result-object v9

    .line 19136582
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-object v14

    .line 19136586
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136587
    .line 19136588
    .line 19136589
    move-result v8

    .line 19136590
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136591
    .line 19136592
    .line 19136593
    move-result-object v7

    .line 19136594
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v6

    .line 19136598
    sget-object v15, Li60/e$a;->a:Li60/e$a;

    .line 19136599
    .line 19136600
    invoke-interface {v0, v1, v11, v15, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-object v10

    .line 19136604
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136605
    .line 19136606
    .line 19136607
    move-result v5

    .line 19136608
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v4

    .line 19136612
    const/16 v11, 0xb

    .line 19136613
    .line 19136614
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v11

    .line 19136618
    const/16 v15, 0xc

    .line 19136619
    .line 19136620
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136621
    .line 19136622
    .line 19136623
    move-result-object v15

    .line 19136624
    move/from16 v17, v2

    .line 19136625
    .line 19136626
    const/16 v2, 0xd

    .line 19136627
    .line 19136628
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136629
    .line 19136630
    .line 19136631
    move-result v2

    .line 19136632
    move-object/from16 v16, v14

    .line 19136633
    .line 19136634
    const/16 v14, 0xe

    .line 19136635
    .line 19136636
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136637
    .line 19136638
    .line 19136639
    move-result v14

    .line 19136640
    const/16 v18, 0x7fff

    .line 19136641
    .line 19136642
    move/from16 v28, v2

    .line 19136643
    .line 19136644
    move-object/from16 v25, v4

    .line 19136645
    .line 19136646
    move/from16 v24, v5

    .line 19136647
    .line 19136648
    move-object/from16 v22, v6

    .line 19136649
    .line 19136650
    move-object/from16 v21, v7

    .line 19136651
    .line 19136652
    move/from16 v20, v8

    .line 19136653
    .line 19136654
    move-object/from16 v18, v9

    .line 19136655
    .line 19136656
    move-object/from16 v26, v11

    .line 19136657
    .line 19136658
    move/from16 v29, v14

    .line 19136659
    .line 19136660
    move-object/from16 v27, v15

    .line 19136661
    .line 19136662
    move-object/from16 v19, v16

    .line 19136663
    .line 19136664
    move/from16 v15, v17

    .line 19136665
    .line 19136666
    const/16 v14, 0x7fff

    .line 19136667
    .line 19136668
    move-object/from16 v17, v12

    .line 19136669
    .line 19136670
    move/from16 v16, v13

    .line 19136671
    .line 19136672
    goto/16 :goto_5

    .line 19136673
    .line 19136674
    :cond_1
    const/4 v2, 0x0

    .line 19136675
    const/16 v14, 0xe

    .line 19136676
    .line 19136677
    move-object v2, v10

    .line 19136678
    move-object/from16 v22, v2

    .line 19136679
    .line 19136680
    move-object/from16 v23, v22

    .line 19136681
    .line 19136682
    move-object/from16 v24, v23

    .line 19136683
    .line 19136684
    move-object/from16 v25, v24

    .line 19136685
    .line 19136686
    move-object/from16 v26, v25

    .line 19136687
    .line 19136688
    move-object/from16 v27, v26

    .line 19136689
    .line 19136690
    move-object/from16 v28, v27

    .line 19136691
    .line 19136692
    move-object/from16 v29, v28

    .line 19136693
    .line 19136694
    const/4 v10, 0x0

    .line 19136695
    const/4 v13, 0x0

    .line 19136696
    const/16 v19, 0x0

    .line 19136697
    .line 19136698
    const/16 v20, 0x0

    .line 19136699
    .line 19136700
    const/16 v21, 0x0

    .line 19136701
    .line 19136702
    const/16 v30, 0x0

    .line 19136703
    .line 19136704
    const/16 v31, 0x0

    .line 19136705
    .line 19136706
    const/16 v33, 0x1

    .line 19136707
    .line 19136708
    :goto_0
    if-eqz v33, :cond_2

    .line 19136709
    .line 19136710
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136711
    .line 19136712
    .line 19136713
    move-result v12

    .line 19136714
    packed-switch v12, :pswitch_data_0

    .line 19136715
    .line 19136716
    .line 19136717
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136718
    .line 19136719
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136720
    .line 19136721
    .line 19136722
    throw v0

    .line 19136723
    :pswitch_0
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136724
    .line 19136725
    .line 19136726
    move-result v31

    .line 19136727
    or-int/lit16 v12, v13, 0x4000

    .line 19136728
    .line 19136729
    move v13, v12

    .line 19136730
    const/16 v12, 0xd

    .line 19136731
    .line 19136732
    goto :goto_1

    .line 19136733
    :pswitch_1
    const/16 v12, 0xd

    .line 19136734
    .line 19136735
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19136736
    .line 19136737
    .line 19136738
    move-result v19

    .line 19136739
    or-int/lit16 v13, v13, 0x2000

    .line 19136740
    .line 19136741
    :goto_1
    const/4 v12, 0x2

    .line 19136742
    goto :goto_0

    .line 19136743
    :pswitch_2
    const/16 v12, 0xd

    .line 19136744
    .line 19136745
    const/16 v14, 0xc

    .line 19136746
    .line 19136747
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136748
    .line 19136749
    .line 19136750
    move-result-object v29

    .line 19136751
    or-int/lit16 v13, v13, 0x1000

    .line 19136752
    .line 19136753
    const/16 v14, 0xb

    .line 19136754
    .line 19136755
    goto/16 :goto_2

    .line 19136756
    .line 19136757
    :pswitch_3
    const/16 v12, 0xd

    .line 19136758
    .line 19136759
    const/16 v14, 0xb

    .line 19136760
    .line 19136761
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v28

    .line 19136765
    or-int/lit16 v13, v13, 0x800

    .line 19136766
    .line 19136767
    goto :goto_2

    .line 19136768
    :pswitch_4
    const/16 v12, 0xd

    .line 19136769
    .line 19136770
    const/16 v14, 0xb

    .line 19136771
    .line 19136772
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136773
    .line 19136774
    .line 19136775
    move-result-object v27

    .line 19136776
    or-int/lit16 v13, v13, 0x400

    .line 19136777
    .line 19136778
    goto :goto_2

    .line 19136779
    :pswitch_5
    const/16 v12, 0xd

    .line 19136780
    .line 19136781
    const/16 v14, 0xb

    .line 19136782
    .line 19136783
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136784
    .line 19136785
    .line 19136786
    move-result v20

    .line 19136787
    or-int/lit16 v13, v13, 0x200

    .line 19136788
    .line 19136789
    goto :goto_2

    .line 19136790
    :pswitch_6
    const/16 v12, 0xd

    .line 19136791
    .line 19136792
    const/16 v14, 0xb

    .line 19136793
    .line 19136794
    sget-object v4, Li60/e$a;->a:Li60/e$a;

    .line 19136795
    .line 19136796
    invoke-interface {v0, v1, v11, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136797
    .line 19136798
    .line 19136799
    move-result-object v2

    .line 19136800
    or-int/lit16 v13, v13, 0x100

    .line 19136801
    .line 19136802
    goto :goto_2

    .line 19136803
    :pswitch_7
    const/16 v12, 0xd

    .line 19136804
    .line 19136805
    const/16 v14, 0xb

    .line 19136806
    .line 19136807
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136808
    .line 19136809
    .line 19136810
    move-result-object v26

    .line 19136811
    or-int/lit16 v13, v13, 0x80

    .line 19136812
    .line 19136813
    goto :goto_2

    .line 19136814
    :pswitch_8
    const/16 v12, 0xd

    .line 19136815
    .line 19136816
    const/16 v14, 0xb

    .line 19136817
    .line 19136818
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136819
    .line 19136820
    .line 19136821
    move-result-object v25

    .line 19136822
    or-int/lit8 v13, v13, 0x40

    .line 19136823
    .line 19136824
    goto :goto_2

    .line 19136825
    :pswitch_9
    const/16 v12, 0xd

    .line 19136826
    .line 19136827
    const/16 v14, 0xb

    .line 19136828
    .line 19136829
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136830
    .line 19136831
    .line 19136832
    move-result v21

    .line 19136833
    or-int/lit8 v13, v13, 0x20

    .line 19136834
    .line 19136835
    goto :goto_2

    .line 19136836
    :pswitch_a
    const/16 v12, 0xd

    .line 19136837
    .line 19136838
    const/16 v14, 0xb

    .line 19136839
    .line 19136840
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-object v24

    .line 19136844
    or-int/lit8 v13, v13, 0x10

    .line 19136845
    .line 19136846
    goto :goto_2

    .line 19136847
    :pswitch_b
    const/16 v12, 0xd

    .line 19136848
    .line 19136849
    const/16 v14, 0xb

    .line 19136850
    .line 19136851
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136852
    .line 19136853
    .line 19136854
    move-result-object v23

    .line 19136855
    or-int/lit8 v13, v13, 0x8

    .line 19136856
    .line 19136857
    goto :goto_2

    .line 19136858
    :pswitch_c
    const/4 v4, 0x2

    .line 19136859
    const/16 v12, 0xd

    .line 19136860
    .line 19136861
    const/16 v14, 0xb

    .line 19136862
    .line 19136863
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136864
    .line 19136865
    .line 19136866
    move-result-object v22

    .line 19136867
    or-int/lit8 v13, v13, 0x4

    .line 19136868
    .line 19136869
    :goto_2
    move/from16 v32, v10

    .line 19136870
    .line 19136871
    const/4 v4, 0x1

    .line 19136872
    goto :goto_3

    .line 19136873
    :pswitch_d
    const/4 v4, 0x1

    .line 19136874
    const/16 v12, 0xd

    .line 19136875
    .line 19136876
    const/16 v14, 0xb

    .line 19136877
    .line 19136878
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136879
    .line 19136880
    .line 19136881
    move-result v30

    .line 19136882
    or-int/lit8 v13, v13, 0x2

    .line 19136883
    .line 19136884
    move/from16 v32, v10

    .line 19136885
    .line 19136886
    :goto_3
    const/4 v10, 0x0

    .line 19136887
    goto :goto_4

    .line 19136888
    :pswitch_e
    const/4 v4, 0x1

    .line 19136889
    const/4 v10, 0x0

    .line 19136890
    const/16 v12, 0xd

    .line 19136891
    .line 19136892
    const/16 v14, 0xb

    .line 19136893
    .line 19136894
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136895
    .line 19136896
    .line 19136897
    move-result v32

    .line 19136898
    or-int/lit8 v13, v13, 0x1

    .line 19136899
    .line 19136900
    :goto_4
    move/from16 v10, v32

    .line 19136901
    .line 19136902
    const/16 v4, 0xa

    .line 19136903
    .line 19136904
    const/4 v12, 0x2

    .line 19136905
    const/16 v14, 0xe

    .line 19136906
    .line 19136907
    goto/16 :goto_0

    .line 19136908
    .line 19136909
    :pswitch_f
    const/4 v4, 0x1

    .line 19136910
    const/16 v12, 0xd

    .line 19136911
    .line 19136912
    const/16 v14, 0xb

    .line 19136913
    .line 19136914
    const/16 v32, 0x0

    .line 19136915
    .line 19136916
    const/16 v4, 0xa

    .line 19136917
    .line 19136918
    const/4 v12, 0x2

    .line 19136919
    const/16 v14, 0xe

    .line 19136920
    .line 19136921
    const/16 v33, 0x0

    .line 19136922
    .line 19136923
    goto/16 :goto_0

    .line 19136924
    .line 19136925
    :cond_2
    move v15, v10

    .line 19136926
    move v14, v13

    .line 19136927
    move-object/from16 v17, v22

    .line 19136928
    .line 19136929
    move-object/from16 v18, v23

    .line 19136930
    .line 19136931
    move-object/from16 v22, v26

    .line 19136932
    .line 19136933
    move-object/from16 v26, v28

    .line 19136934
    .line 19136935
    move/from16 v16, v30

    .line 19136936
    .line 19136937
    move-object v10, v2

    .line 19136938
    move/from16 v28, v19

    .line 19136939
    .line 19136940
    move-object/from16 v19, v24

    .line 19136941
    .line 19136942
    move/from16 v24, v20

    .line 19136943
    .line 19136944
    move/from16 v20, v21

    .line 19136945
    .line 19136946
    move-object/from16 v21, v25

    .line 19136947
    .line 19136948
    move-object/from16 v25, v27

    .line 19136949
    .line 19136950
    move-object/from16 v27, v29

    .line 19136951
    .line 19136952
    move/from16 v29, v31

    .line 19136953
    .line 19136954
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136955
    .line 19136956
    .line 19136957
    new-instance v1, Li60/j;

    .line 19136958
    .line 19136959
    move-object v13, v1

    .line 19136960
    move-object/from16 v23, v10

    .line 19136961
    .line 19136962
    check-cast v23, Li60/e;

    .line 19136963
    .line 19136964
    const/16 v30, 0x0

    .line 19136965
    .line 19136966
    invoke-direct/range {v13 .. v30}, Li60/j;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Li60/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILqhk/i1;)V

    .line 19136967
    .line 19136968
    .line 19136969
    :goto_6
    return-object v1

    .line 19136970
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
    sget-object v0, Li60/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
