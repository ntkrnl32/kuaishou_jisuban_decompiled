.class public final Lj60/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/v;",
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
.field public static final a:Lj60/v$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lj60/v$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lj60/v$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lj60/v$a;->a:Lj60/v$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.task.detail.packages.ProfileActionDetailPackage"

    .line 983050
    .line 983051
    const/16 v3, 0x10

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "enterTime"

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
    const-string v0, "leaveTime"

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
    const-string v0, "stayDuration"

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
    const-string v0, "followedWhenEnter"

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
    const-string v0, "followedWhenLeave"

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
    const-string v0, "leaveAction"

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
    const-string v0, "slideUpPlayCount"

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
    const-string v0, "slideDownPlayCount"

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
    const-string v0, "clickPlayCount"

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
    const-string v0, "likeCount"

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
    const-string v0, "followCount"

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
    const-string v0, "forwardCount"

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
    const-string v0, "expandCommentPopupWindowCount"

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
    const-string v0, "commentCount"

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
    const-string v0, "negativeCount"

    .line 983260
    .line 983261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983262
    .line 983263
    .line 983264
    new-instance v0, Lj60/z$a$a;

    .line 983265
    .line 983266
    const/16 v4, 0xf

    .line 983267
    .line 983268
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 983269
    .line 983270
    .line 983271
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983272
    .line 983273
    .line 983274
    const-string v0, "reportCount"

    .line 983275
    .line 983276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983277
    .line 983278
    .line 983279
    new-instance v0, Lj60/z$a$a;

    .line 983280
    .line 983281
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 983282
    .line 983283
    .line 983284
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983285
    .line 983286
    .line 983287
    sput-object v1, Lj60/v$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983288
    .line 983289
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
    .locals 9

    .line 35782656
    check-cast p2, Lj60/v;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/v$a;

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
    goto/16 :goto_1f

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
    invoke-virtual {p0}, Lj60/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/v;->Companion:Lj60/v$b;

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
    const-wide/16 v3, 0x0

    .line 35782696
    .line 35782697
    const/4 v5, 0x1

    .line 35782698
    if-eqz v2, :cond_1

    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :cond_1
    iget-wide v6, p2, Lj60/v;->a:J

    .line 35782702
    .line 35782703
    cmp-long v2, v6, v3

    .line 35782704
    .line 35782705
    if-eqz v2, :cond_2

    .line 35782706
    .line 35782707
    :goto_0
    const/4 v2, 0x1

    .line 35782708
    goto :goto_1

    .line 35782709
    :cond_2
    const/4 v2, 0x0

    .line 35782710
    :goto_1
    if-eqz v2, :cond_3

    .line 35782711
    .line 35782712
    iget-wide v6, p2, Lj60/v;->a:J

    .line 35782713
    .line 35782714
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782715
    .line 35782716
    .line 35782717
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v2

    .line 35782721
    if-eqz v2, :cond_4

    .line 35782722
    .line 35782723
    goto :goto_2

    .line 35782724
    :cond_4
    iget-wide v6, p2, Lj60/v;->b:J

    .line 35782725
    .line 35782726
    cmp-long v2, v6, v3

    .line 35782727
    .line 35782728
    if-eqz v2, :cond_5

    .line 35782729
    .line 35782730
    :goto_2
    const/4 v2, 0x1

    .line 35782731
    goto :goto_3

    .line 35782732
    :cond_5
    const/4 v2, 0x0

    .line 35782733
    :goto_3
    if-eqz v2, :cond_6

    .line 35782734
    .line 35782735
    iget-wide v6, p2, Lj60/v;->b:J

    .line 35782736
    .line 35782737
    invoke-interface {p1, v0, v5, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_6
    const/4 v2, 0x2

    .line 35782741
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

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
    iget-wide v6, p2, Lj60/v;->c:J

    .line 35782749
    .line 35782750
    cmp-long v8, v6, v3

    .line 35782751
    .line 35782752
    if-eqz v8, :cond_8

    .line 35782753
    .line 35782754
    :goto_4
    const/4 v3, 0x1

    .line 35782755
    goto :goto_5

    .line 35782756
    :cond_8
    const/4 v3, 0x0

    .line 35782757
    :goto_5
    if-eqz v3, :cond_9

    .line 35782758
    .line 35782759
    iget-wide v3, p2, Lj60/v;->c:J

    .line 35782760
    .line 35782761
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782762
    .line 35782763
    .line 35782764
    :cond_9
    const/4 v2, 0x3

    .line 35782765
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782766
    .line 35782767
    .line 35782768
    move-result v3

    .line 35782769
    if-eqz v3, :cond_a

    .line 35782770
    .line 35782771
    goto :goto_6

    .line 35782772
    :cond_a
    iget-boolean v3, p2, Lj60/v;->d:Z

    .line 35782773
    .line 35782774
    if-eqz v3, :cond_b

    .line 35782775
    .line 35782776
    :goto_6
    const/4 v3, 0x1

    .line 35782777
    goto :goto_7

    .line 35782778
    :cond_b
    const/4 v3, 0x0

    .line 35782779
    :goto_7
    if-eqz v3, :cond_c

    .line 35782780
    .line 35782781
    iget-boolean v3, p2, Lj60/v;->d:Z

    .line 35782782
    .line 35782783
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782784
    .line 35782785
    .line 35782786
    :cond_c
    const/4 v2, 0x4

    .line 35782787
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v3

    .line 35782791
    if-eqz v3, :cond_d

    .line 35782792
    .line 35782793
    goto :goto_8

    .line 35782794
    :cond_d
    iget-boolean v3, p2, Lj60/v;->e:Z

    .line 35782795
    .line 35782796
    if-eqz v3, :cond_e

    .line 35782797
    .line 35782798
    :goto_8
    const/4 v3, 0x1

    .line 35782799
    goto :goto_9

    .line 35782800
    :cond_e
    const/4 v3, 0x0

    .line 35782801
    :goto_9
    if-eqz v3, :cond_f

    .line 35782802
    .line 35782803
    iget-boolean v3, p2, Lj60/v;->e:Z

    .line 35782804
    .line 35782805
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_f
    const/4 v2, 0x5

    .line 35782809
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782810
    .line 35782811
    .line 35782812
    move-result v3

    .line 35782813
    if-eqz v3, :cond_10

    .line 35782814
    .line 35782815
    goto :goto_a

    .line 35782816
    :cond_10
    iget v3, p2, Lj60/v;->f:I

    .line 35782817
    .line 35782818
    if-eqz v3, :cond_11

    .line 35782819
    .line 35782820
    :goto_a
    const/4 v3, 0x1

    .line 35782821
    goto :goto_b

    .line 35782822
    :cond_11
    const/4 v3, 0x0

    .line 35782823
    :goto_b
    if-eqz v3, :cond_12

    .line 35782824
    .line 35782825
    iget v3, p2, Lj60/v;->f:I

    .line 35782826
    .line 35782827
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    move-result v3

    .line 35782835
    if-eqz v3, :cond_13

    .line 35782836
    .line 35782837
    goto :goto_c

    .line 35782838
    :cond_13
    iget v3, p2, Lj60/v;->g:I

    .line 35782839
    .line 35782840
    if-eqz v3, :cond_14

    .line 35782841
    .line 35782842
    :goto_c
    const/4 v3, 0x1

    .line 35782843
    goto :goto_d

    .line 35782844
    :cond_14
    const/4 v3, 0x0

    .line 35782845
    :goto_d
    if-eqz v3, :cond_15

    .line 35782846
    .line 35782847
    iget v3, p2, Lj60/v;->g:I

    .line 35782848
    .line 35782849
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782850
    .line 35782851
    .line 35782852
    :cond_15
    const/4 v2, 0x7

    .line 35782853
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782854
    .line 35782855
    .line 35782856
    move-result v3

    .line 35782857
    if-eqz v3, :cond_16

    .line 35782858
    .line 35782859
    goto :goto_e

    .line 35782860
    :cond_16
    iget v3, p2, Lj60/v;->h:I

    .line 35782861
    .line 35782862
    if-eqz v3, :cond_17

    .line 35782863
    .line 35782864
    :goto_e
    const/4 v3, 0x1

    .line 35782865
    goto :goto_f

    .line 35782866
    :cond_17
    const/4 v3, 0x0

    .line 35782867
    :goto_f
    if-eqz v3, :cond_18

    .line 35782868
    .line 35782869
    iget v3, p2, Lj60/v;->h:I

    .line 35782870
    .line 35782871
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782872
    .line 35782873
    .line 35782874
    :cond_18
    const/16 v2, 0x8

    .line 35782875
    .line 35782876
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782877
    .line 35782878
    .line 35782879
    move-result v3

    .line 35782880
    if-eqz v3, :cond_19

    .line 35782881
    .line 35782882
    goto :goto_10

    .line 35782883
    :cond_19
    iget v3, p2, Lj60/v;->i:I

    .line 35782884
    .line 35782885
    if-eqz v3, :cond_1a

    .line 35782886
    .line 35782887
    :goto_10
    const/4 v3, 0x1

    .line 35782888
    goto :goto_11

    .line 35782889
    :cond_1a
    const/4 v3, 0x0

    .line 35782890
    :goto_11
    if-eqz v3, :cond_1b

    .line 35782891
    .line 35782892
    iget v3, p2, Lj60/v;->i:I

    .line 35782893
    .line 35782894
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782895
    .line 35782896
    .line 35782897
    :cond_1b
    const/16 v2, 0x9

    .line 35782898
    .line 35782899
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782900
    .line 35782901
    .line 35782902
    move-result v3

    .line 35782903
    if-eqz v3, :cond_1c

    .line 35782904
    .line 35782905
    goto :goto_12

    .line 35782906
    :cond_1c
    iget v3, p2, Lj60/v;->j:I

    .line 35782907
    .line 35782908
    if-eqz v3, :cond_1d

    .line 35782909
    .line 35782910
    :goto_12
    const/4 v3, 0x1

    .line 35782911
    goto :goto_13

    .line 35782912
    :cond_1d
    const/4 v3, 0x0

    .line 35782913
    :goto_13
    if-eqz v3, :cond_1e

    .line 35782914
    .line 35782915
    iget v3, p2, Lj60/v;->j:I

    .line 35782916
    .line 35782917
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782918
    .line 35782919
    .line 35782920
    :cond_1e
    const/16 v2, 0xa

    .line 35782921
    .line 35782922
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782923
    .line 35782924
    .line 35782925
    move-result v3

    .line 35782926
    if-eqz v3, :cond_1f

    .line 35782927
    .line 35782928
    goto :goto_14

    .line 35782929
    :cond_1f
    iget v3, p2, Lj60/v;->k:I

    .line 35782930
    .line 35782931
    if-eqz v3, :cond_20

    .line 35782932
    .line 35782933
    :goto_14
    const/4 v3, 0x1

    .line 35782934
    goto :goto_15

    .line 35782935
    :cond_20
    const/4 v3, 0x0

    .line 35782936
    :goto_15
    if-eqz v3, :cond_21

    .line 35782937
    .line 35782938
    iget v3, p2, Lj60/v;->k:I

    .line 35782939
    .line 35782940
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782941
    .line 35782942
    .line 35782943
    :cond_21
    const/16 v2, 0xb

    .line 35782944
    .line 35782945
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782946
    .line 35782947
    .line 35782948
    move-result v3

    .line 35782949
    if-eqz v3, :cond_22

    .line 35782950
    .line 35782951
    goto :goto_16

    .line 35782952
    :cond_22
    iget v3, p2, Lj60/v;->l:I

    .line 35782953
    .line 35782954
    if-eqz v3, :cond_23

    .line 35782955
    .line 35782956
    :goto_16
    const/4 v3, 0x1

    .line 35782957
    goto :goto_17

    .line 35782958
    :cond_23
    const/4 v3, 0x0

    .line 35782959
    :goto_17
    if-eqz v3, :cond_24

    .line 35782960
    .line 35782961
    iget v3, p2, Lj60/v;->l:I

    .line 35782962
    .line 35782963
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782964
    .line 35782965
    .line 35782966
    :cond_24
    const/16 v2, 0xc

    .line 35782967
    .line 35782968
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782969
    .line 35782970
    .line 35782971
    move-result v3

    .line 35782972
    if-eqz v3, :cond_25

    .line 35782973
    .line 35782974
    goto :goto_18

    .line 35782975
    :cond_25
    iget v3, p2, Lj60/v;->m:I

    .line 35782976
    .line 35782977
    if-eqz v3, :cond_26

    .line 35782978
    .line 35782979
    :goto_18
    const/4 v3, 0x1

    .line 35782980
    goto :goto_19

    .line 35782981
    :cond_26
    const/4 v3, 0x0

    .line 35782982
    :goto_19
    if-eqz v3, :cond_27

    .line 35782983
    .line 35782984
    iget v3, p2, Lj60/v;->m:I

    .line 35782985
    .line 35782986
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782987
    .line 35782988
    .line 35782989
    :cond_27
    const/16 v2, 0xd

    .line 35782990
    .line 35782991
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782992
    .line 35782993
    .line 35782994
    move-result v3

    .line 35782995
    if-eqz v3, :cond_28

    .line 35782996
    .line 35782997
    goto :goto_1a

    .line 35782998
    :cond_28
    iget v3, p2, Lj60/v;->n:I

    .line 35782999
    .line 35783000
    if-eqz v3, :cond_29

    .line 35783001
    .line 35783002
    :goto_1a
    const/4 v3, 0x1

    .line 35783003
    goto :goto_1b

    .line 35783004
    :cond_29
    const/4 v3, 0x0

    .line 35783005
    :goto_1b
    if-eqz v3, :cond_2a

    .line 35783006
    .line 35783007
    iget v3, p2, Lj60/v;->n:I

    .line 35783008
    .line 35783009
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35783010
    .line 35783011
    .line 35783012
    :cond_2a
    const/16 v2, 0xe

    .line 35783013
    .line 35783014
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783015
    .line 35783016
    .line 35783017
    move-result v3

    .line 35783018
    if-eqz v3, :cond_2b

    .line 35783019
    .line 35783020
    goto :goto_1c

    .line 35783021
    :cond_2b
    iget v3, p2, Lj60/v;->o:I

    .line 35783022
    .line 35783023
    if-eqz v3, :cond_2c

    .line 35783024
    .line 35783025
    :goto_1c
    const/4 v3, 0x1

    .line 35783026
    goto :goto_1d

    .line 35783027
    :cond_2c
    const/4 v3, 0x0

    .line 35783028
    :goto_1d
    if-eqz v3, :cond_2d

    .line 35783029
    .line 35783030
    iget v3, p2, Lj60/v;->o:I

    .line 35783031
    .line 35783032
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35783033
    .line 35783034
    .line 35783035
    :cond_2d
    const/16 v2, 0xf

    .line 35783036
    .line 35783037
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783038
    .line 35783039
    .line 35783040
    move-result v3

    .line 35783041
    if-eqz v3, :cond_2e

    .line 35783042
    .line 35783043
    goto :goto_1e

    .line 35783044
    :cond_2e
    iget v3, p2, Lj60/v;->p:I

    .line 35783045
    .line 35783046
    if-eqz v3, :cond_2f

    .line 35783047
    .line 35783048
    :goto_1e
    const/4 v1, 0x1

    .line 35783049
    :cond_2f
    if-eqz v1, :cond_30

    .line 35783050
    .line 35783051
    iget p2, p2, Lj60/v;->p:I

    .line 35783052
    .line 35783053
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35783054
    .line 35783055
    .line 35783056
    :cond_30
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783057
    .line 35783058
    .line 35783059
    :goto_1f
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
    const-class v0, Lj60/v$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 393216
    const/16 v0, 0x10

    .line 393217
    .line 393218
    new-array v0, v0, [Lmhk/g;

    .line 393219
    .line 393220
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    aput-object v1, v0, v2

    .line 393224
    .line 393225
    const/4 v2, 0x1

    .line 393226
    aput-object v1, v0, v2

    .line 393227
    .line 393228
    const/4 v2, 0x2

    .line 393229
    aput-object v1, v0, v2

    .line 393230
    .line 393231
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 393232
    .line 393233
    const/4 v2, 0x3

    .line 393234
    aput-object v1, v0, v2

    .line 393235
    .line 393236
    const/4 v2, 0x4

    .line 393237
    aput-object v1, v0, v2

    .line 393238
    .line 393239
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 393240
    .line 393241
    const/4 v2, 0x5

    .line 393242
    aput-object v1, v0, v2

    .line 393243
    .line 393244
    const/4 v2, 0x6

    .line 393245
    aput-object v1, v0, v2

    .line 393246
    .line 393247
    const/4 v2, 0x7

    .line 393248
    aput-object v1, v0, v2

    .line 393249
    .line 393250
    const/16 v2, 0x8

    .line 393251
    .line 393252
    aput-object v1, v0, v2

    .line 393253
    .line 393254
    const/16 v2, 0x9

    .line 393255
    .line 393256
    aput-object v1, v0, v2

    .line 393257
    .line 393258
    const/16 v2, 0xa

    .line 393259
    .line 393260
    aput-object v1, v0, v2

    .line 393261
    .line 393262
    const/16 v2, 0xb

    .line 393263
    .line 393264
    aput-object v1, v0, v2

    .line 393265
    .line 393266
    const/16 v2, 0xc

    .line 393267
    .line 393268
    aput-object v1, v0, v2

    .line 393269
    .line 393270
    const/16 v2, 0xd

    .line 393271
    .line 393272
    aput-object v1, v0, v2

    .line 393273
    .line 393274
    const/16 v2, 0xe

    .line 393275
    .line 393276
    aput-object v1, v0, v2

    .line 393277
    .line 393278
    const/16 v2, 0xf

    .line 393279
    .line 393280
    aput-object v1, v0, v2

    .line 393281
    .line 393282
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 43

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Lj60/v$a;

    .line 21495811
    .line 21495812
    const-string v2, "2"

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
    check-cast v1, Lj60/v;

    .line 21495825
    .line 21495826
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lj60/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/16 v4, 0xb

    .line 21495846
    .line 21495847
    const/16 v5, 0xa

    .line 21495848
    .line 21495849
    const/16 v6, 0x9

    .line 21495850
    .line 21495851
    const/4 v7, 0x7

    .line 21495852
    const/4 v8, 0x6

    .line 21495853
    const/4 v9, 0x5

    .line 21495854
    const/4 v10, 0x3

    .line 21495855
    const/4 v15, 0x2

    .line 21495856
    const/16 v11, 0x8

    .line 21495857
    .line 21495858
    const/4 v12, 0x4

    .line 21495859
    const/4 v13, 0x1

    .line 21495860
    const/4 v14, 0x0

    .line 21495861
    if-eqz v2, :cond_1

    .line 21495862
    .line 21495863
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495864
    .line 21495865
    .line 21495866
    move-result-wide v19

    .line 21495867
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495868
    .line 21495869
    .line 21495870
    move-result-wide v13

    .line 21495871
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21495872
    .line 21495873
    .line 21495874
    move-result-wide v21

    .line 21495875
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 21495876
    .line 21495877
    .line 21495878
    move-result v2

    .line 21495879
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v10

    .line 21495883
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v9

    .line 21495887
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495888
    .line 21495889
    .line 21495890
    move-result v8

    .line 21495891
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v7

    .line 21495895
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495896
    .line 21495897
    .line 21495898
    move-result v11

    .line 21495899
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495900
    .line 21495901
    .line 21495902
    move-result v6

    .line 21495903
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495904
    .line 21495905
    .line 21495906
    move-result v5

    .line 21495907
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495908
    .line 21495909
    .line 21495910
    move-result v4

    .line 21495911
    const/16 v12, 0xc

    .line 21495912
    .line 21495913
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495914
    .line 21495915
    .line 21495916
    move-result v12

    .line 21495917
    const/16 v15, 0xd

    .line 21495918
    .line 21495919
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v15

    .line 21495923
    move/from16 v17, v2

    .line 21495924
    .line 21495925
    const/16 v2, 0xe

    .line 21495926
    .line 21495927
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495928
    .line 21495929
    .line 21495930
    move-result v2

    .line 21495931
    move-wide/from16 v23, v13

    .line 21495932
    .line 21495933
    const/16 v14, 0xf

    .line 21495934
    .line 21495935
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21495936
    .line 21495937
    .line 21495938
    move-result v13

    .line 21495939
    const v14, 0xffff

    .line 21495940
    .line 21495941
    .line 21495942
    move/from16 v33, v2

    .line 21495943
    .line 21495944
    move/from16 v30, v4

    .line 21495945
    .line 21495946
    move/from16 v29, v5

    .line 21495947
    .line 21495948
    move/from16 v28, v6

    .line 21495949
    .line 21495950
    move/from16 v26, v7

    .line 21495951
    .line 21495952
    move/from16 v25, v8

    .line 21495953
    .line 21495954
    move/from16 v27, v11

    .line 21495955
    .line 21495956
    move/from16 v31, v12

    .line 21495957
    .line 21495958
    move/from16 v34, v13

    .line 21495959
    .line 21495960
    move/from16 v32, v15

    .line 21495961
    .line 21495962
    const v15, 0xffff

    .line 21495963
    .line 21495964
    .line 21495965
    move-wide/from16 v39, v23

    .line 21495966
    .line 21495967
    move/from16 v24, v9

    .line 21495968
    .line 21495969
    move/from16 v23, v10

    .line 21495970
    .line 21495971
    move-wide/from16 v41, v21

    .line 21495972
    .line 21495973
    move/from16 v22, v17

    .line 21495974
    .line 21495975
    move-wide/from16 v16, v19

    .line 21495976
    .line 21495977
    move-wide/from16 v20, v41

    .line 21495978
    .line 21495979
    move-wide/from16 v18, v39

    .line 21495980
    .line 21495981
    goto/16 :goto_4

    .line 21495982
    .line 21495983
    :cond_1
    const/4 v2, 0x0

    .line 21495984
    const/16 v14, 0xf

    .line 21495985
    .line 21495986
    const-wide/16 v19, 0x0

    .line 21495987
    .line 21495988
    move-wide/from16 v30, v19

    .line 21495989
    .line 21495990
    move-wide/from16 v34, v30

    .line 21495991
    .line 21495992
    move-wide/from16 v36, v34

    .line 21495993
    .line 21495994
    const/16 v19, 0x0

    .line 21495995
    .line 21495996
    const/16 v20, 0x0

    .line 21495997
    .line 21495998
    const/16 v21, 0x0

    .line 21495999
    .line 21496000
    const/16 v22, 0x0

    .line 21496001
    .line 21496002
    const/16 v23, 0x0

    .line 21496003
    .line 21496004
    const/16 v24, 0x0

    .line 21496005
    .line 21496006
    const/16 v25, 0x0

    .line 21496007
    .line 21496008
    const/16 v26, 0x0

    .line 21496009
    .line 21496010
    const/16 v27, 0x0

    .line 21496011
    .line 21496012
    const/16 v28, 0x0

    .line 21496013
    .line 21496014
    const/16 v29, 0x0

    .line 21496015
    .line 21496016
    const/16 v32, 0x0

    .line 21496017
    .line 21496018
    const/16 v33, 0x0

    .line 21496019
    .line 21496020
    const/16 v38, 0x1

    .line 21496021
    .line 21496022
    :goto_0
    if-eqz v38, :cond_2

    .line 21496023
    .line 21496024
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 21496025
    .line 21496026
    .line 21496027
    move-result v13

    .line 21496028
    packed-switch v13, :pswitch_data_0

    .line 21496029
    .line 21496030
    .line 21496031
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 21496032
    .line 21496033
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 21496034
    .line 21496035
    .line 21496036
    throw v0

    .line 21496037
    :pswitch_0
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496038
    .line 21496039
    .line 21496040
    move-result v32

    .line 21496041
    const v13, 0x8000

    .line 21496042
    .line 21496043
    .line 21496044
    or-int/2addr v2, v13

    .line 21496045
    const/16 v13, 0xe

    .line 21496046
    .line 21496047
    goto :goto_1

    .line 21496048
    :pswitch_1
    const/16 v13, 0xe

    .line 21496049
    .line 21496050
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496051
    .line 21496052
    .line 21496053
    move-result v20

    .line 21496054
    or-int/lit16 v2, v2, 0x4000

    .line 21496055
    .line 21496056
    :goto_1
    const/4 v13, 0x1

    .line 21496057
    goto :goto_0

    .line 21496058
    :pswitch_2
    const/16 v13, 0xe

    .line 21496059
    .line 21496060
    const/16 v14, 0xd

    .line 21496061
    .line 21496062
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496063
    .line 21496064
    .line 21496065
    move-result v33

    .line 21496066
    or-int/lit16 v2, v2, 0x2000

    .line 21496067
    .line 21496068
    const/4 v4, 0x0

    .line 21496069
    const/16 v14, 0xc

    .line 21496070
    .line 21496071
    goto/16 :goto_3

    .line 21496072
    .line 21496073
    :pswitch_3
    const/16 v13, 0xe

    .line 21496074
    .line 21496075
    const/16 v14, 0xc

    .line 21496076
    .line 21496077
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496078
    .line 21496079
    .line 21496080
    move-result v29

    .line 21496081
    or-int/lit16 v2, v2, 0x1000

    .line 21496082
    .line 21496083
    goto/16 :goto_2

    .line 21496084
    .line 21496085
    :pswitch_4
    const/16 v13, 0xe

    .line 21496086
    .line 21496087
    const/16 v14, 0xc

    .line 21496088
    .line 21496089
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496090
    .line 21496091
    .line 21496092
    move-result v21

    .line 21496093
    or-int/lit16 v2, v2, 0x800

    .line 21496094
    .line 21496095
    goto :goto_2

    .line 21496096
    :pswitch_5
    const/16 v13, 0xe

    .line 21496097
    .line 21496098
    const/16 v14, 0xc

    .line 21496099
    .line 21496100
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496101
    .line 21496102
    .line 21496103
    move-result v22

    .line 21496104
    or-int/lit16 v2, v2, 0x400

    .line 21496105
    .line 21496106
    goto :goto_2

    .line 21496107
    :pswitch_6
    const/16 v13, 0xe

    .line 21496108
    .line 21496109
    const/16 v14, 0xc

    .line 21496110
    .line 21496111
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496112
    .line 21496113
    .line 21496114
    move-result v23

    .line 21496115
    or-int/lit16 v2, v2, 0x200

    .line 21496116
    .line 21496117
    goto :goto_2

    .line 21496118
    :pswitch_7
    const/16 v13, 0xe

    .line 21496119
    .line 21496120
    const/16 v14, 0xc

    .line 21496121
    .line 21496122
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496123
    .line 21496124
    .line 21496125
    move-result v28

    .line 21496126
    or-int/lit16 v2, v2, 0x100

    .line 21496127
    .line 21496128
    goto :goto_2

    .line 21496129
    :pswitch_8
    const/16 v13, 0xe

    .line 21496130
    .line 21496131
    const/16 v14, 0xc

    .line 21496132
    .line 21496133
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496134
    .line 21496135
    .line 21496136
    move-result v24

    .line 21496137
    or-int/lit16 v2, v2, 0x80

    .line 21496138
    .line 21496139
    goto :goto_2

    .line 21496140
    :pswitch_9
    const/16 v13, 0xe

    .line 21496141
    .line 21496142
    const/16 v14, 0xc

    .line 21496143
    .line 21496144
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496145
    .line 21496146
    .line 21496147
    move-result v25

    .line 21496148
    or-int/lit8 v2, v2, 0x40

    .line 21496149
    .line 21496150
    goto :goto_2

    .line 21496151
    :pswitch_a
    const/16 v13, 0xe

    .line 21496152
    .line 21496153
    const/16 v14, 0xc

    .line 21496154
    .line 21496155
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 21496156
    .line 21496157
    .line 21496158
    move-result v26

    .line 21496159
    or-int/lit8 v2, v2, 0x20

    .line 21496160
    .line 21496161
    goto :goto_2

    .line 21496162
    :pswitch_b
    const/16 v13, 0xe

    .line 21496163
    .line 21496164
    const/16 v14, 0xc

    .line 21496165
    .line 21496166
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 21496167
    .line 21496168
    .line 21496169
    move-result v27

    .line 21496170
    or-int/lit8 v2, v2, 0x10

    .line 21496171
    .line 21496172
    goto :goto_2

    .line 21496173
    :pswitch_c
    const/16 v13, 0xe

    .line 21496174
    .line 21496175
    const/16 v14, 0xc

    .line 21496176
    .line 21496177
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 21496178
    .line 21496179
    .line 21496180
    move-result v19

    .line 21496181
    or-int/lit8 v2, v2, 0x8

    .line 21496182
    .line 21496183
    goto :goto_2

    .line 21496184
    :pswitch_d
    const/16 v13, 0xe

    .line 21496185
    .line 21496186
    const/16 v14, 0xc

    .line 21496187
    .line 21496188
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496189
    .line 21496190
    .line 21496191
    move-result-wide v36

    .line 21496192
    or-int/lit8 v2, v2, 0x4

    .line 21496193
    .line 21496194
    :goto_2
    const/4 v4, 0x0

    .line 21496195
    goto :goto_3

    .line 21496196
    :pswitch_e
    const/4 v4, 0x1

    .line 21496197
    const/16 v13, 0xe

    .line 21496198
    .line 21496199
    const/16 v14, 0xc

    .line 21496200
    .line 21496201
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496202
    .line 21496203
    .line 21496204
    move-result-wide v30

    .line 21496205
    or-int/lit8 v2, v2, 0x2

    .line 21496206
    .line 21496207
    goto :goto_2

    .line 21496208
    :pswitch_f
    const/4 v4, 0x0

    .line 21496209
    const/16 v13, 0xe

    .line 21496210
    .line 21496211
    const/16 v14, 0xc

    .line 21496212
    .line 21496213
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 21496214
    .line 21496215
    .line 21496216
    move-result-wide v34

    .line 21496217
    or-int/lit8 v2, v2, 0x1

    .line 21496218
    .line 21496219
    :goto_3
    const/16 v4, 0xb

    .line 21496220
    .line 21496221
    const/4 v13, 0x1

    .line 21496222
    const/16 v14, 0xf

    .line 21496223
    .line 21496224
    goto/16 :goto_0

    .line 21496225
    .line 21496226
    :pswitch_10
    const/4 v4, 0x0

    .line 21496227
    const/16 v13, 0xe

    .line 21496228
    .line 21496229
    const/16 v14, 0xc

    .line 21496230
    .line 21496231
    const/16 v4, 0xb

    .line 21496232
    .line 21496233
    const/4 v13, 0x1

    .line 21496234
    const/16 v14, 0xf

    .line 21496235
    .line 21496236
    const/16 v38, 0x0

    .line 21496237
    .line 21496238
    goto/16 :goto_0

    .line 21496239
    .line 21496240
    :cond_2
    move v15, v2

    .line 21496241
    move-wide/from16 v16, v34

    .line 21496242
    .line 21496243
    move/from16 v34, v32

    .line 21496244
    .line 21496245
    move/from16 v32, v33

    .line 21496246
    .line 21496247
    move/from16 v33, v20

    .line 21496248
    .line 21496249
    move/from16 v39, v22

    .line 21496250
    .line 21496251
    move/from16 v22, v19

    .line 21496252
    .line 21496253
    move-wide/from16 v18, v30

    .line 21496254
    .line 21496255
    move/from16 v30, v21

    .line 21496256
    .line 21496257
    move/from16 v31, v29

    .line 21496258
    .line 21496259
    move-wide/from16 v20, v36

    .line 21496260
    .line 21496261
    move/from16 v29, v39

    .line 21496262
    .line 21496263
    move/from16 v40, v28

    .line 21496264
    .line 21496265
    move/from16 v28, v23

    .line 21496266
    .line 21496267
    move/from16 v23, v27

    .line 21496268
    .line 21496269
    move/from16 v27, v40

    .line 21496270
    .line 21496271
    move/from16 v41, v26

    .line 21496272
    .line 21496273
    move/from16 v26, v24

    .line 21496274
    .line 21496275
    move/from16 v24, v41

    .line 21496276
    .line 21496277
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 21496278
    .line 21496279
    .line 21496280
    new-instance v1, Lj60/v;

    .line 21496281
    .line 21496282
    move-object v14, v1

    .line 21496283
    const/16 v35, 0x0

    .line 21496284
    .line 21496285
    invoke-direct/range {v14 .. v35}, Lj60/v;-><init>(IJJJZZIIIIIIIIIIILqhk/i1;)V

    .line 21496286
    .line 21496287
    .line 21496288
    :goto_5
    return-object v1

    .line 21496289
    nop

    .line 21496290
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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
    sget-object v0, Lj60/v$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
