.class public final Lj60/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/h0;",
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
.field public static final a:Lj60/h0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lj60/h0$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lj60/h0$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lj60/h0$a;->a:Lj60/h0$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.task.detail.packages.TimeStatPackage"

    .line 983050
    .line 983051
    const/16 v3, 0xd

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "startTime"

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
    const-string v0, "endTime"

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
    const-string v0, "enterTime"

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
    const-string v0, "leaveTime"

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
    const-string v0, "duration"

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
    const-string v0, "playedDuration"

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
    const-string v0, "id"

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
    const-string v0, "authorId"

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
    const-string v0, "index"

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
    const-string v0, "name"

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
    const-string v0, "value"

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
    const-string v0, "status"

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
    const-string v0, "text"

    .line 983230
    .line 983231
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983232
    .line 983233
    .line 983234
    new-instance v0, Lj60/z$a$a;

    .line 983235
    .line 983236
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 983237
    .line 983238
    .line 983239
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983240
    .line 983241
    .line 983242
    sput-object v1, Lj60/h0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983243
    .line 983244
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
    .locals 6

    .line 35782656
    check-cast p2, Lj60/h0;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/h0$a;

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
    goto/16 :goto_19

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
    invoke-virtual {p0}, Lj60/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/h0;->Companion:Lj60/h0$b;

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
    const-string v3, ""

    .line 35782696
    .line 35782697
    const/4 v4, 0x1

    .line 35782698
    if-eqz v2, :cond_1

    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :cond_1
    iget-object v2, p2, Lj60/h0;->a:Ljava/lang/String;

    .line 35782702
    .line 35782703
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v2

    .line 35782707
    if-nez v2, :cond_2

    .line 35782708
    .line 35782709
    :goto_0
    const/4 v2, 0x1

    .line 35782710
    goto :goto_1

    .line 35782711
    :cond_2
    const/4 v2, 0x0

    .line 35782712
    :goto_1
    if-eqz v2, :cond_3

    .line 35782713
    .line 35782714
    iget-object v2, p2, Lj60/h0;->a:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v2

    .line 35782723
    if-eqz v2, :cond_4

    .line 35782724
    .line 35782725
    goto :goto_2

    .line 35782726
    :cond_4
    iget-object v2, p2, Lj60/h0;->b:Ljava/lang/String;

    .line 35782727
    .line 35782728
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782729
    .line 35782730
    .line 35782731
    move-result v2

    .line 35782732
    if-nez v2, :cond_5

    .line 35782733
    .line 35782734
    :goto_2
    const/4 v2, 0x1

    .line 35782735
    goto :goto_3

    .line 35782736
    :cond_5
    const/4 v2, 0x0

    .line 35782737
    :goto_3
    if-eqz v2, :cond_6

    .line 35782738
    .line 35782739
    iget-object v2, p2, Lj60/h0;->b:Ljava/lang/String;

    .line 35782740
    .line 35782741
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782742
    .line 35782743
    .line 35782744
    :cond_6
    const/4 v2, 0x2

    .line 35782745
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v5

    .line 35782749
    if-eqz v5, :cond_7

    .line 35782750
    .line 35782751
    goto :goto_4

    .line 35782752
    :cond_7
    iget-object v5, p2, Lj60/h0;->c:Ljava/lang/String;

    .line 35782753
    .line 35782754
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v5

    .line 35782758
    if-nez v5, :cond_8

    .line 35782759
    .line 35782760
    :goto_4
    const/4 v5, 0x1

    .line 35782761
    goto :goto_5

    .line 35782762
    :cond_8
    const/4 v5, 0x0

    .line 35782763
    :goto_5
    if-eqz v5, :cond_9

    .line 35782764
    .line 35782765
    iget-object v5, p2, Lj60/h0;->c:Ljava/lang/String;

    .line 35782766
    .line 35782767
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782768
    .line 35782769
    .line 35782770
    :cond_9
    const/4 v2, 0x3

    .line 35782771
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v5

    .line 35782775
    if-eqz v5, :cond_a

    .line 35782776
    .line 35782777
    goto :goto_6

    .line 35782778
    :cond_a
    iget-object v5, p2, Lj60/h0;->d:Ljava/lang/String;

    .line 35782779
    .line 35782780
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782781
    .line 35782782
    .line 35782783
    move-result v5

    .line 35782784
    if-nez v5, :cond_b

    .line 35782785
    .line 35782786
    :goto_6
    const/4 v5, 0x1

    .line 35782787
    goto :goto_7

    .line 35782788
    :cond_b
    const/4 v5, 0x0

    .line 35782789
    :goto_7
    if-eqz v5, :cond_c

    .line 35782790
    .line 35782791
    iget-object v5, p2, Lj60/h0;->d:Ljava/lang/String;

    .line 35782792
    .line 35782793
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782794
    .line 35782795
    .line 35782796
    :cond_c
    const/4 v2, 0x4

    .line 35782797
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v5

    .line 35782801
    if-eqz v5, :cond_d

    .line 35782802
    .line 35782803
    goto :goto_8

    .line 35782804
    :cond_d
    iget-object v5, p2, Lj60/h0;->e:Ljava/lang/String;

    .line 35782805
    .line 35782806
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782807
    .line 35782808
    .line 35782809
    move-result v5

    .line 35782810
    if-nez v5, :cond_e

    .line 35782811
    .line 35782812
    :goto_8
    const/4 v5, 0x1

    .line 35782813
    goto :goto_9

    .line 35782814
    :cond_e
    const/4 v5, 0x0

    .line 35782815
    :goto_9
    if-eqz v5, :cond_f

    .line 35782816
    .line 35782817
    iget-object v5, p2, Lj60/h0;->e:Ljava/lang/String;

    .line 35782818
    .line 35782819
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782820
    .line 35782821
    .line 35782822
    :cond_f
    const/4 v2, 0x5

    .line 35782823
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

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
    iget-object v5, p2, Lj60/h0;->f:Ljava/lang/String;

    .line 35782831
    .line 35782832
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782833
    .line 35782834
    .line 35782835
    move-result v5

    .line 35782836
    if-nez v5, :cond_11

    .line 35782837
    .line 35782838
    :goto_a
    const/4 v5, 0x1

    .line 35782839
    goto :goto_b

    .line 35782840
    :cond_11
    const/4 v5, 0x0

    .line 35782841
    :goto_b
    if-eqz v5, :cond_12

    .line 35782842
    .line 35782843
    iget-object v5, p2, Lj60/h0;->f:Ljava/lang/String;

    .line 35782844
    .line 35782845
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782846
    .line 35782847
    .line 35782848
    :cond_12
    const/4 v2, 0x6

    .line 35782849
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v5

    .line 35782853
    if-eqz v5, :cond_13

    .line 35782854
    .line 35782855
    goto :goto_c

    .line 35782856
    :cond_13
    iget-object v5, p2, Lj60/h0;->g:Ljava/lang/String;

    .line 35782857
    .line 35782858
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v5

    .line 35782862
    if-nez v5, :cond_14

    .line 35782863
    .line 35782864
    :goto_c
    const/4 v5, 0x1

    .line 35782865
    goto :goto_d

    .line 35782866
    :cond_14
    const/4 v5, 0x0

    .line 35782867
    :goto_d
    if-eqz v5, :cond_15

    .line 35782868
    .line 35782869
    iget-object v5, p2, Lj60/h0;->g:Ljava/lang/String;

    .line 35782870
    .line 35782871
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782872
    .line 35782873
    .line 35782874
    :cond_15
    const/4 v2, 0x7

    .line 35782875
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782876
    .line 35782877
    .line 35782878
    move-result v5

    .line 35782879
    if-eqz v5, :cond_16

    .line 35782880
    .line 35782881
    goto :goto_e

    .line 35782882
    :cond_16
    iget-object v5, p2, Lj60/h0;->h:Ljava/lang/String;

    .line 35782883
    .line 35782884
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v5, p2, Lj60/h0;->h:Ljava/lang/String;

    .line 35782896
    .line 35782897
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782898
    .line 35782899
    .line 35782900
    :cond_18
    const/16 v2, 0x8

    .line 35782901
    .line 35782902
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782903
    .line 35782904
    .line 35782905
    move-result v5

    .line 35782906
    if-eqz v5, :cond_19

    .line 35782907
    .line 35782908
    goto :goto_10

    .line 35782909
    :cond_19
    iget-object v5, p2, Lj60/h0;->i:Ljava/lang/String;

    .line 35782910
    .line 35782911
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782912
    .line 35782913
    .line 35782914
    move-result v5

    .line 35782915
    if-nez v5, :cond_1a

    .line 35782916
    .line 35782917
    :goto_10
    const/4 v5, 0x1

    .line 35782918
    goto :goto_11

    .line 35782919
    :cond_1a
    const/4 v5, 0x0

    .line 35782920
    :goto_11
    if-eqz v5, :cond_1b

    .line 35782921
    .line 35782922
    iget-object v5, p2, Lj60/h0;->i:Ljava/lang/String;

    .line 35782923
    .line 35782924
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782925
    .line 35782926
    .line 35782927
    :cond_1b
    const/16 v2, 0x9

    .line 35782928
    .line 35782929
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782930
    .line 35782931
    .line 35782932
    move-result v5

    .line 35782933
    if-eqz v5, :cond_1c

    .line 35782934
    .line 35782935
    goto :goto_12

    .line 35782936
    :cond_1c
    iget-object v5, p2, Lj60/h0;->j:Ljava/lang/String;

    .line 35782937
    .line 35782938
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782939
    .line 35782940
    .line 35782941
    move-result v5

    .line 35782942
    if-nez v5, :cond_1d

    .line 35782943
    .line 35782944
    :goto_12
    const/4 v5, 0x1

    .line 35782945
    goto :goto_13

    .line 35782946
    :cond_1d
    const/4 v5, 0x0

    .line 35782947
    :goto_13
    if-eqz v5, :cond_1e

    .line 35782948
    .line 35782949
    iget-object v5, p2, Lj60/h0;->j:Ljava/lang/String;

    .line 35782950
    .line 35782951
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782952
    .line 35782953
    .line 35782954
    :cond_1e
    const/16 v2, 0xa

    .line 35782955
    .line 35782956
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782957
    .line 35782958
    .line 35782959
    move-result v5

    .line 35782960
    if-eqz v5, :cond_1f

    .line 35782961
    .line 35782962
    goto :goto_14

    .line 35782963
    :cond_1f
    iget-object v5, p2, Lj60/h0;->k:Ljava/lang/String;

    .line 35782964
    .line 35782965
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782966
    .line 35782967
    .line 35782968
    move-result v5

    .line 35782969
    if-nez v5, :cond_20

    .line 35782970
    .line 35782971
    :goto_14
    const/4 v5, 0x1

    .line 35782972
    goto :goto_15

    .line 35782973
    :cond_20
    const/4 v5, 0x0

    .line 35782974
    :goto_15
    if-eqz v5, :cond_21

    .line 35782975
    .line 35782976
    iget-object v5, p2, Lj60/h0;->k:Ljava/lang/String;

    .line 35782977
    .line 35782978
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782979
    .line 35782980
    .line 35782981
    :cond_21
    const/16 v2, 0xb

    .line 35782982
    .line 35782983
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v5

    .line 35782987
    if-eqz v5, :cond_22

    .line 35782988
    .line 35782989
    goto :goto_16

    .line 35782990
    :cond_22
    iget-object v5, p2, Lj60/h0;->l:Ljava/lang/String;

    .line 35782991
    .line 35782992
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782993
    .line 35782994
    .line 35782995
    move-result v5

    .line 35782996
    if-nez v5, :cond_23

    .line 35782997
    .line 35782998
    :goto_16
    const/4 v5, 0x1

    .line 35782999
    goto :goto_17

    .line 35783000
    :cond_23
    const/4 v5, 0x0

    .line 35783001
    :goto_17
    if-eqz v5, :cond_24

    .line 35783002
    .line 35783003
    iget-object v5, p2, Lj60/h0;->l:Ljava/lang/String;

    .line 35783004
    .line 35783005
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783006
    .line 35783007
    .line 35783008
    :cond_24
    const/16 v2, 0xc

    .line 35783009
    .line 35783010
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35783011
    .line 35783012
    .line 35783013
    move-result v5

    .line 35783014
    if-eqz v5, :cond_25

    .line 35783015
    .line 35783016
    goto :goto_18

    .line 35783017
    :cond_25
    iget-object v5, p2, Lj60/h0;->m:Ljava/lang/String;

    .line 35783018
    .line 35783019
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35783020
    .line 35783021
    .line 35783022
    move-result v3

    .line 35783023
    if-nez v3, :cond_26

    .line 35783024
    .line 35783025
    :goto_18
    const/4 v1, 0x1

    .line 35783026
    :cond_26
    if-eqz v1, :cond_27

    .line 35783027
    .line 35783028
    iget-object p2, p2, Lj60/h0;->m:Ljava/lang/String;

    .line 35783029
    .line 35783030
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35783031
    .line 35783032
    .line 35783033
    :cond_27
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35783034
    .line 35783035
    .line 35783036
    :goto_19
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
    const-class v0, Lj60/h0$a;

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

    .line 262144
    const/16 v0, 0xd

    .line 262145
    .line 262146
    new-array v0, v0, [Lmhk/g;

    .line 262147
    .line 262148
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    aput-object v1, v0, v2

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    const/4 v2, 0x2

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x3

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x4

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x5

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x6

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x7

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    const/16 v2, 0x8

    .line 262175
    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    const/16 v2, 0x9

    .line 262179
    .line 262180
    aput-object v1, v0, v2

    .line 262181
    .line 262182
    const/16 v2, 0xa

    .line 262183
    .line 262184
    aput-object v1, v0, v2

    .line 262185
    .line 262186
    const/16 v2, 0xb

    .line 262187
    .line 262188
    aput-object v1, v0, v2

    .line 262189
    .line 262190
    const/16 v2, 0xc

    .line 262191
    .line 262192
    aput-object v1, v0, v2

    .line 262193
    .line 262194
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 31

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Lj60/h0$a;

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
    check-cast v1, Lj60/h0;

    .line 19136529
    .line 19136530
    goto/16 :goto_3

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
    invoke-virtual/range {p0 .. p0}, Lj60/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/16 v4, 0xb

    .line 19136550
    .line 19136551
    const/16 v5, 0xa

    .line 19136552
    .line 19136553
    const/16 v6, 0x9

    .line 19136554
    .line 19136555
    const/4 v7, 0x7

    .line 19136556
    const/4 v8, 0x6

    .line 19136557
    const/4 v9, 0x5

    .line 19136558
    const/4 v10, 0x3

    .line 19136559
    const/4 v12, 0x2

    .line 19136560
    const/4 v13, 0x4

    .line 19136561
    const/16 v14, 0x8

    .line 19136562
    .line 19136563
    const/4 v15, 0x0

    .line 19136564
    const/4 v11, 0x1

    .line 19136565
    if-eqz v2, :cond_1

    .line 19136566
    .line 19136567
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136568
    .line 19136569
    .line 19136570
    move-result-object v2

    .line 19136571
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136572
    .line 19136573
    .line 19136574
    move-result-object v11

    .line 19136575
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-object v12

    .line 19136579
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136580
    .line 19136581
    .line 19136582
    move-result-object v10

    .line 19136583
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136584
    .line 19136585
    .line 19136586
    move-result-object v13

    .line 19136587
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136588
    .line 19136589
    .line 19136590
    move-result-object v9

    .line 19136591
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136592
    .line 19136593
    .line 19136594
    move-result-object v8

    .line 19136595
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136596
    .line 19136597
    .line 19136598
    move-result-object v7

    .line 19136599
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136600
    .line 19136601
    .line 19136602
    move-result-object v14

    .line 19136603
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-object v6

    .line 19136607
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136608
    .line 19136609
    .line 19136610
    move-result-object v5

    .line 19136611
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136612
    .line 19136613
    .line 19136614
    move-result-object v4

    .line 19136615
    const/16 v15, 0xc

    .line 19136616
    .line 19136617
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136618
    .line 19136619
    .line 19136620
    move-result-object v15

    .line 19136621
    const/16 v16, 0x1fff

    .line 19136622
    .line 19136623
    move-object/from16 v25, v4

    .line 19136624
    .line 19136625
    move-object/from16 v24, v5

    .line 19136626
    .line 19136627
    move-object/from16 v23, v6

    .line 19136628
    .line 19136629
    move-object/from16 v21, v7

    .line 19136630
    .line 19136631
    move-object/from16 v20, v8

    .line 19136632
    .line 19136633
    move-object/from16 v19, v9

    .line 19136634
    .line 19136635
    move-object/from16 v17, v10

    .line 19136636
    .line 19136637
    move-object/from16 v16, v12

    .line 19136638
    .line 19136639
    move-object/from16 v18, v13

    .line 19136640
    .line 19136641
    move-object/from16 v22, v14

    .line 19136642
    .line 19136643
    move-object/from16 v26, v15

    .line 19136644
    .line 19136645
    const/16 v13, 0x1fff

    .line 19136646
    .line 19136647
    move-object v14, v2

    .line 19136648
    move-object v15, v11

    .line 19136649
    goto/16 :goto_2

    .line 19136650
    .line 19136651
    :cond_1
    const/16 v2, 0xc

    .line 19136652
    .line 19136653
    const/16 v16, 0x0

    .line 19136654
    .line 19136655
    move-object/from16 v17, v16

    .line 19136656
    .line 19136657
    move-object/from16 v18, v17

    .line 19136658
    .line 19136659
    move-object/from16 v19, v18

    .line 19136660
    .line 19136661
    move-object/from16 v20, v19

    .line 19136662
    .line 19136663
    move-object/from16 v21, v20

    .line 19136664
    .line 19136665
    move-object/from16 v22, v21

    .line 19136666
    .line 19136667
    move-object/from16 v23, v22

    .line 19136668
    .line 19136669
    move-object/from16 v24, v23

    .line 19136670
    .line 19136671
    move-object/from16 v25, v24

    .line 19136672
    .line 19136673
    move-object/from16 v26, v25

    .line 19136674
    .line 19136675
    move-object/from16 v27, v26

    .line 19136676
    .line 19136677
    move-object/from16 v28, v27

    .line 19136678
    .line 19136679
    const/16 v29, 0x1

    .line 19136680
    .line 19136681
    :goto_0
    if-eqz v29, :cond_2

    .line 19136682
    .line 19136683
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136684
    .line 19136685
    .line 19136686
    move-result v11

    .line 19136687
    packed-switch v11, :pswitch_data_0

    .line 19136688
    .line 19136689
    .line 19136690
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136691
    .line 19136692
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136693
    .line 19136694
    .line 19136695
    throw v0

    .line 19136696
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136697
    .line 19136698
    .line 19136699
    move-result-object v28

    .line 19136700
    or-int/lit16 v11, v15, 0x1000

    .line 19136701
    .line 19136702
    goto :goto_1

    .line 19136703
    :pswitch_1
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136704
    .line 19136705
    .line 19136706
    move-result-object v17

    .line 19136707
    or-int/lit16 v11, v15, 0x800

    .line 19136708
    .line 19136709
    goto :goto_1

    .line 19136710
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object v18

    .line 19136714
    or-int/lit16 v11, v15, 0x400

    .line 19136715
    .line 19136716
    goto :goto_1

    .line 19136717
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136718
    .line 19136719
    .line 19136720
    move-result-object v19

    .line 19136721
    or-int/lit16 v11, v15, 0x200

    .line 19136722
    .line 19136723
    goto :goto_1

    .line 19136724
    :pswitch_4
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-object v27

    .line 19136728
    or-int/lit16 v11, v15, 0x100

    .line 19136729
    .line 19136730
    goto :goto_1

    .line 19136731
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136732
    .line 19136733
    .line 19136734
    move-result-object v20

    .line 19136735
    or-int/lit16 v11, v15, 0x80

    .line 19136736
    .line 19136737
    goto :goto_1

    .line 19136738
    :pswitch_6
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136739
    .line 19136740
    .line 19136741
    move-result-object v21

    .line 19136742
    or-int/lit8 v11, v15, 0x40

    .line 19136743
    .line 19136744
    goto :goto_1

    .line 19136745
    :pswitch_7
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136746
    .line 19136747
    .line 19136748
    move-result-object v22

    .line 19136749
    or-int/lit8 v11, v15, 0x20

    .line 19136750
    .line 19136751
    goto :goto_1

    .line 19136752
    :pswitch_8
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v26

    .line 19136756
    or-int/lit8 v11, v15, 0x10

    .line 19136757
    .line 19136758
    goto :goto_1

    .line 19136759
    :pswitch_9
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-object v23

    .line 19136763
    or-int/lit8 v11, v15, 0x8

    .line 19136764
    .line 19136765
    goto :goto_1

    .line 19136766
    :pswitch_a
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v25

    .line 19136770
    or-int/lit8 v11, v15, 0x4

    .line 19136771
    .line 19136772
    :goto_1
    move v15, v11

    .line 19136773
    const/4 v11, 0x1

    .line 19136774
    goto :goto_0

    .line 19136775
    :pswitch_b
    const/4 v11, 0x1

    .line 19136776
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v24

    .line 19136780
    or-int/lit8 v15, v15, 0x2

    .line 19136781
    .line 19136782
    goto :goto_0

    .line 19136783
    :pswitch_c
    const/4 v2, 0x0

    .line 19136784
    const/4 v11, 0x1

    .line 19136785
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136786
    .line 19136787
    .line 19136788
    move-result-object v16

    .line 19136789
    or-int/lit8 v15, v15, 0x1

    .line 19136790
    .line 19136791
    const/16 v2, 0xc

    .line 19136792
    .line 19136793
    goto :goto_0

    .line 19136794
    :pswitch_d
    const/4 v2, 0x0

    .line 19136795
    const/4 v11, 0x1

    .line 19136796
    const/16 v2, 0xc

    .line 19136797
    .line 19136798
    const/16 v29, 0x0

    .line 19136799
    .line 19136800
    goto :goto_0

    .line 19136801
    :cond_2
    move v13, v15

    .line 19136802
    move-object/from16 v14, v16

    .line 19136803
    .line 19136804
    move-object/from16 v15, v24

    .line 19136805
    .line 19136806
    move-object/from16 v16, v25

    .line 19136807
    .line 19136808
    move-object/from16 v25, v17

    .line 19136809
    .line 19136810
    move-object/from16 v24, v18

    .line 19136811
    .line 19136812
    move-object/from16 v17, v23

    .line 19136813
    .line 19136814
    move-object/from16 v18, v26

    .line 19136815
    .line 19136816
    move-object/from16 v26, v28

    .line 19136817
    .line 19136818
    move-object/from16 v23, v19

    .line 19136819
    .line 19136820
    move-object/from16 v19, v22

    .line 19136821
    .line 19136822
    move-object/from16 v22, v27

    .line 19136823
    .line 19136824
    move-object/from16 v30, v21

    .line 19136825
    .line 19136826
    move-object/from16 v21, v20

    .line 19136827
    .line 19136828
    move-object/from16 v20, v30

    .line 19136829
    .line 19136830
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136831
    .line 19136832
    .line 19136833
    new-instance v1, Lj60/h0;

    .line 19136834
    .line 19136835
    const/16 v27, 0x0

    .line 19136836
    .line 19136837
    move-object v12, v1

    .line 19136838
    invoke-direct/range {v12 .. v27}, Lj60/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 19136839
    .line 19136840
    .line 19136841
    :goto_3
    return-object v1

    .line 19136842
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lj60/h0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
