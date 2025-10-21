.class public final Lh60/y2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/y2;",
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
.field public static final a:Lh60/y2$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/y2$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/y2$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/y2$a;->a:Lh60/y2$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.LiveRobotSpeechRecognitionPackage"

    .line 983050
    .line 983051
    const/16 v3, 0xb

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "sessionId"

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
    const-string v0, "requestPackages"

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
    const-string v0, "localWakeUpTimestamp"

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
    const-string v0, "serverWakeUpTrueTimestamp"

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
    const-string v0, "serverWakeUpFalseTimestamp"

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
    const-string v0, "receiveSendStopTimestamp"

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
    const-string v0, "finishTimestamp"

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
    const-string v0, "recognitionResult"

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
    const-string v0, "skill"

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
    const-string v0, "action"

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
    const-string v0, "slots"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lh60/i1$a$a;

    .line 983205
    .line 983206
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 983207
    .line 983208
    .line 983209
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983210
    .line 983211
    .line 983212
    sput-object v1, Lh60/y2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983213
    .line 983214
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
    check-cast p2, Lh60/y2;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/y2$a;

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
    goto/16 :goto_15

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
    invoke-virtual {p0}, Lh60/y2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/y2;->l:[Lmhk/g;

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
    iget-object v3, p2, Lh60/y2;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lh60/y2;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lh60/y2;->b:Ljava/util/List;

    .line 35782727
    .line 35782728
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object v6

    .line 35782732
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782733
    .line 35782734
    .line 35782735
    move-result v3

    .line 35782736
    if-nez v3, :cond_5

    .line 35782737
    .line 35782738
    :goto_2
    const/4 v3, 0x1

    .line 35782739
    goto :goto_3

    .line 35782740
    :cond_5
    const/4 v3, 0x0

    .line 35782741
    :goto_3
    if-eqz v3, :cond_6

    .line 35782742
    .line 35782743
    aget-object v1, v1, v5

    .line 35782744
    .line 35782745
    iget-object v3, p2, Lh60/y2;->b:Ljava/util/List;

    .line 35782746
    .line 35782747
    invoke-interface {p1, v0, v5, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782748
    .line 35782749
    .line 35782750
    :cond_6
    const/4 v1, 0x2

    .line 35782751
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v3

    .line 35782755
    const-wide/16 v6, 0x0

    .line 35782756
    .line 35782757
    if-eqz v3, :cond_7

    .line 35782758
    .line 35782759
    goto :goto_4

    .line 35782760
    :cond_7
    iget-wide v8, p2, Lh60/y2;->c:J

    .line 35782761
    .line 35782762
    cmp-long v3, v8, v6

    .line 35782763
    .line 35782764
    if-eqz v3, :cond_8

    .line 35782765
    .line 35782766
    :goto_4
    const/4 v3, 0x1

    .line 35782767
    goto :goto_5

    .line 35782768
    :cond_8
    const/4 v3, 0x0

    .line 35782769
    :goto_5
    if-eqz v3, :cond_9

    .line 35782770
    .line 35782771
    iget-wide v8, p2, Lh60/y2;->c:J

    .line 35782772
    .line 35782773
    invoke-interface {p1, v0, v1, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782774
    .line 35782775
    .line 35782776
    :cond_9
    const/4 v1, 0x3

    .line 35782777
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782778
    .line 35782779
    .line 35782780
    move-result v3

    .line 35782781
    if-eqz v3, :cond_a

    .line 35782782
    .line 35782783
    goto :goto_6

    .line 35782784
    :cond_a
    iget-wide v8, p2, Lh60/y2;->d:J

    .line 35782785
    .line 35782786
    cmp-long v3, v8, v6

    .line 35782787
    .line 35782788
    if-eqz v3, :cond_b

    .line 35782789
    .line 35782790
    :goto_6
    const/4 v3, 0x1

    .line 35782791
    goto :goto_7

    .line 35782792
    :cond_b
    const/4 v3, 0x0

    .line 35782793
    :goto_7
    if-eqz v3, :cond_c

    .line 35782794
    .line 35782795
    iget-wide v8, p2, Lh60/y2;->d:J

    .line 35782796
    .line 35782797
    invoke-interface {p1, v0, v1, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782798
    .line 35782799
    .line 35782800
    :cond_c
    const/4 v1, 0x4

    .line 35782801
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v3

    .line 35782805
    if-eqz v3, :cond_d

    .line 35782806
    .line 35782807
    goto :goto_8

    .line 35782808
    :cond_d
    iget-wide v8, p2, Lh60/y2;->e:J

    .line 35782809
    .line 35782810
    cmp-long v3, v8, v6

    .line 35782811
    .line 35782812
    if-eqz v3, :cond_e

    .line 35782813
    .line 35782814
    :goto_8
    const/4 v3, 0x1

    .line 35782815
    goto :goto_9

    .line 35782816
    :cond_e
    const/4 v3, 0x0

    .line 35782817
    :goto_9
    if-eqz v3, :cond_f

    .line 35782818
    .line 35782819
    iget-wide v8, p2, Lh60/y2;->e:J

    .line 35782820
    .line 35782821
    invoke-interface {p1, v0, v1, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782822
    .line 35782823
    .line 35782824
    :cond_f
    const/4 v1, 0x5

    .line 35782825
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v3

    .line 35782829
    if-eqz v3, :cond_10

    .line 35782830
    .line 35782831
    goto :goto_a

    .line 35782832
    :cond_10
    iget-wide v8, p2, Lh60/y2;->f:J

    .line 35782833
    .line 35782834
    cmp-long v3, v8, v6

    .line 35782835
    .line 35782836
    if-eqz v3, :cond_11

    .line 35782837
    .line 35782838
    :goto_a
    const/4 v3, 0x1

    .line 35782839
    goto :goto_b

    .line 35782840
    :cond_11
    const/4 v3, 0x0

    .line 35782841
    :goto_b
    if-eqz v3, :cond_12

    .line 35782842
    .line 35782843
    iget-wide v8, p2, Lh60/y2;->f:J

    .line 35782844
    .line 35782845
    invoke-interface {p1, v0, v1, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782846
    .line 35782847
    .line 35782848
    :cond_12
    const/4 v1, 0x6

    .line 35782849
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v3

    .line 35782853
    if-eqz v3, :cond_13

    .line 35782854
    .line 35782855
    goto :goto_c

    .line 35782856
    :cond_13
    iget-wide v8, p2, Lh60/y2;->g:J

    .line 35782857
    .line 35782858
    cmp-long v3, v8, v6

    .line 35782859
    .line 35782860
    if-eqz v3, :cond_14

    .line 35782861
    .line 35782862
    :goto_c
    const/4 v3, 0x1

    .line 35782863
    goto :goto_d

    .line 35782864
    :cond_14
    const/4 v3, 0x0

    .line 35782865
    :goto_d
    if-eqz v3, :cond_15

    .line 35782866
    .line 35782867
    iget-wide v6, p2, Lh60/y2;->g:J

    .line 35782868
    .line 35782869
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782870
    .line 35782871
    .line 35782872
    :cond_15
    const/4 v1, 0x7

    .line 35782873
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782874
    .line 35782875
    .line 35782876
    move-result v3

    .line 35782877
    if-eqz v3, :cond_16

    .line 35782878
    .line 35782879
    goto :goto_e

    .line 35782880
    :cond_16
    iget v3, p2, Lh60/y2;->h:I

    .line 35782881
    .line 35782882
    if-eqz v3, :cond_17

    .line 35782883
    .line 35782884
    :goto_e
    const/4 v3, 0x1

    .line 35782885
    goto :goto_f

    .line 35782886
    :cond_17
    const/4 v3, 0x0

    .line 35782887
    :goto_f
    if-eqz v3, :cond_18

    .line 35782888
    .line 35782889
    iget v3, p2, Lh60/y2;->h:I

    .line 35782890
    .line 35782891
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782892
    .line 35782893
    .line 35782894
    :cond_18
    const/16 v1, 0x8

    .line 35782895
    .line 35782896
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782897
    .line 35782898
    .line 35782899
    move-result v3

    .line 35782900
    if-eqz v3, :cond_19

    .line 35782901
    .line 35782902
    goto :goto_10

    .line 35782903
    :cond_19
    iget v3, p2, Lh60/y2;->i:I

    .line 35782904
    .line 35782905
    if-eqz v3, :cond_1a

    .line 35782906
    .line 35782907
    :goto_10
    const/4 v3, 0x1

    .line 35782908
    goto :goto_11

    .line 35782909
    :cond_1a
    const/4 v3, 0x0

    .line 35782910
    :goto_11
    if-eqz v3, :cond_1b

    .line 35782911
    .line 35782912
    iget v3, p2, Lh60/y2;->i:I

    .line 35782913
    .line 35782914
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782915
    .line 35782916
    .line 35782917
    :cond_1b
    const/16 v1, 0x9

    .line 35782918
    .line 35782919
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782920
    .line 35782921
    .line 35782922
    move-result v3

    .line 35782923
    if-eqz v3, :cond_1c

    .line 35782924
    .line 35782925
    goto :goto_12

    .line 35782926
    :cond_1c
    iget v3, p2, Lh60/y2;->j:I

    .line 35782927
    .line 35782928
    if-eqz v3, :cond_1d

    .line 35782929
    .line 35782930
    :goto_12
    const/4 v3, 0x1

    .line 35782931
    goto :goto_13

    .line 35782932
    :cond_1d
    const/4 v3, 0x0

    .line 35782933
    :goto_13
    if-eqz v3, :cond_1e

    .line 35782934
    .line 35782935
    iget v3, p2, Lh60/y2;->j:I

    .line 35782936
    .line 35782937
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782938
    .line 35782939
    .line 35782940
    :cond_1e
    const/16 v1, 0xa

    .line 35782941
    .line 35782942
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782943
    .line 35782944
    .line 35782945
    move-result v3

    .line 35782946
    if-eqz v3, :cond_1f

    .line 35782947
    .line 35782948
    goto :goto_14

    .line 35782949
    :cond_1f
    iget-object v3, p2, Lh60/y2;->k:Ljava/lang/String;

    .line 35782950
    .line 35782951
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782952
    .line 35782953
    .line 35782954
    move-result v3

    .line 35782955
    if-nez v3, :cond_20

    .line 35782956
    .line 35782957
    :goto_14
    const/4 v2, 0x1

    .line 35782958
    :cond_20
    if-eqz v2, :cond_21

    .line 35782959
    .line 35782960
    iget-object p2, p2, Lh60/y2;->k:Ljava/lang/String;

    .line 35782961
    .line 35782962
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782963
    .line 35782964
    .line 35782965
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782966
    .line 35782967
    .line 35782968
    :goto_15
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
    const-class v0, Lh60/y2$a;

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

    .line 262144
    sget-object v0, Lh60/y2;->l:[Lmhk/g;

    .line 262145
    .line 262146
    const/16 v1, 0xb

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
    const/4 v3, 0x1

    .line 262156
    aget-object v0, v0, v3

    .line 262157
    .line 262158
    aput-object v0, v1, v3

    .line 262159
    .line 262160
    sget-object v0, Lqhk/s0;->a:Lqhk/s0;

    .line 262161
    .line 262162
    const/4 v3, 0x2

    .line 262163
    aput-object v0, v1, v3

    .line 262164
    .line 262165
    const/4 v3, 0x3

    .line 262166
    aput-object v0, v1, v3

    .line 262167
    .line 262168
    const/4 v3, 0x4

    .line 262169
    aput-object v0, v1, v3

    .line 262170
    .line 262171
    const/4 v3, 0x5

    .line 262172
    aput-object v0, v1, v3

    .line 262173
    .line 262174
    const/4 v3, 0x6

    .line 262175
    aput-object v0, v1, v3

    .line 262176
    .line 262177
    sget-object v0, Lqhk/j0;->a:Lqhk/j0;

    .line 262178
    .line 262179
    const/4 v3, 0x7

    .line 262180
    aput-object v0, v1, v3

    .line 262181
    .line 262182
    const/16 v3, 0x8

    .line 262183
    .line 262184
    aput-object v0, v1, v3

    .line 262185
    .line 262186
    const/16 v3, 0x9

    .line 262187
    .line 262188
    aput-object v0, v1, v3

    .line 262189
    .line 262190
    const/16 v0, 0xa

    .line 262191
    .line 262192
    aput-object v2, v1, v0

    .line 262193
    .line 262194
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 35

    .line 19136512
    move-object/from16 v0, p1

    .line 19136513
    .line 19136514
    const-class v1, Lh60/y2$a;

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
    check-cast v1, Lh60/y2;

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
    invoke-virtual/range {p0 .. p0}, Lh60/y2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lh60/y2;->l:[Lmhk/g;

    .line 19136546
    .line 19136547
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v4

    .line 19136551
    const/4 v5, 0x7

    .line 19136552
    const/4 v6, 0x6

    .line 19136553
    const/4 v7, 0x5

    .line 19136554
    const/4 v8, 0x3

    .line 19136555
    const/4 v9, 0x0

    .line 19136556
    const/4 v11, 0x2

    .line 19136557
    const/4 v12, 0x4

    .line 19136558
    const/16 v13, 0x8

    .line 19136559
    .line 19136560
    const/16 v14, 0x9

    .line 19136561
    .line 19136562
    const/4 v15, 0x1

    .line 19136563
    const/4 v10, 0x0

    .line 19136564
    if-eqz v4, :cond_1

    .line 19136565
    .line 19136566
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v4

    .line 19136570
    aget-object v2, v2, v15

    .line 19136571
    .line 19136572
    invoke-interface {v0, v1, v15, v2, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-object v2

    .line 19136576
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-wide v9

    .line 19136580
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-wide v15

    .line 19136584
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136585
    .line 19136586
    .line 19136587
    move-result-wide v11

    .line 19136588
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-wide v7

    .line 19136592
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136593
    .line 19136594
    .line 19136595
    move-result-wide v17

    .line 19136596
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136597
    .line 19136598
    .line 19136599
    move-result v5

    .line 19136600
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136601
    .line 19136602
    .line 19136603
    move-result v6

    .line 19136604
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136605
    .line 19136606
    .line 19136607
    move-result v13

    .line 19136608
    const/16 v14, 0xa

    .line 19136609
    .line 19136610
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136611
    .line 19136612
    .line 19136613
    move-result-object v14

    .line 19136614
    const/16 v19, 0x7ff

    .line 19136615
    .line 19136616
    move/from16 v19, v6

    .line 19136617
    .line 19136618
    move/from16 v20, v13

    .line 19136619
    .line 19136620
    move-object/from16 v21, v14

    .line 19136621
    .line 19136622
    move-object v6, v4

    .line 19136623
    move-wide v12, v11

    .line 19136624
    move-wide/from16 v31, v17

    .line 19136625
    .line 19136626
    move/from16 v18, v5

    .line 19136627
    .line 19136628
    const/16 v5, 0x7ff

    .line 19136629
    .line 19136630
    move-wide/from16 v33, v15

    .line 19136631
    .line 19136632
    move-wide/from16 v16, v31

    .line 19136633
    .line 19136634
    move-wide v14, v7

    .line 19136635
    move-wide v8, v9

    .line 19136636
    move-wide/from16 v10, v33

    .line 19136637
    .line 19136638
    goto/16 :goto_4

    .line 19136639
    .line 19136640
    :cond_1
    const/16 v4, 0xa

    .line 19136641
    .line 19136642
    const-wide/16 v16, 0x0

    .line 19136643
    .line 19136644
    move-object v10, v9

    .line 19136645
    move-object/from16 v21, v10

    .line 19136646
    .line 19136647
    move-object/from16 v22, v21

    .line 19136648
    .line 19136649
    move-wide/from16 v19, v16

    .line 19136650
    .line 19136651
    move-wide/from16 v23, v19

    .line 19136652
    .line 19136653
    move-wide/from16 v26, v23

    .line 19136654
    .line 19136655
    move-wide/from16 v28, v26

    .line 19136656
    .line 19136657
    const/4 v9, 0x0

    .line 19136658
    const/4 v15, 0x0

    .line 19136659
    const/16 v25, 0x0

    .line 19136660
    .line 19136661
    const/16 v30, 0x1

    .line 19136662
    .line 19136663
    move-wide/from16 v17, v28

    .line 19136664
    .line 19136665
    const/16 v16, 0x0

    .line 19136666
    .line 19136667
    :goto_0
    if-eqz v30, :cond_2

    .line 19136668
    .line 19136669
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19136670
    .line 19136671
    .line 19136672
    move-result v11

    .line 19136673
    packed-switch v11, :pswitch_data_0

    .line 19136674
    .line 19136675
    .line 19136676
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19136677
    .line 19136678
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19136679
    .line 19136680
    .line 19136681
    throw v0

    .line 19136682
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136683
    .line 19136684
    .line 19136685
    move-result-object v11

    .line 19136686
    or-int/lit16 v15, v15, 0x400

    .line 19136687
    .line 19136688
    move-object/from16 v22, v11

    .line 19136689
    .line 19136690
    goto :goto_2

    .line 19136691
    :pswitch_1
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136692
    .line 19136693
    .line 19136694
    move-result v25

    .line 19136695
    or-int/lit16 v11, v15, 0x200

    .line 19136696
    .line 19136697
    goto :goto_1

    .line 19136698
    :pswitch_2
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136699
    .line 19136700
    .line 19136701
    move-result v16

    .line 19136702
    or-int/lit16 v11, v15, 0x100

    .line 19136703
    .line 19136704
    goto :goto_1

    .line 19136705
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19136706
    .line 19136707
    .line 19136708
    move-result v9

    .line 19136709
    or-int/lit16 v11, v15, 0x80

    .line 19136710
    .line 19136711
    goto :goto_1

    .line 19136712
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136713
    .line 19136714
    .line 19136715
    move-result-wide v28

    .line 19136716
    or-int/lit8 v11, v15, 0x40

    .line 19136717
    .line 19136718
    goto :goto_1

    .line 19136719
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136720
    .line 19136721
    .line 19136722
    move-result-wide v17

    .line 19136723
    or-int/lit8 v11, v15, 0x20

    .line 19136724
    .line 19136725
    goto :goto_1

    .line 19136726
    :pswitch_6
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-wide v23

    .line 19136730
    or-int/lit8 v11, v15, 0x10

    .line 19136731
    .line 19136732
    goto :goto_1

    .line 19136733
    :pswitch_7
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136734
    .line 19136735
    .line 19136736
    move-result-wide v26

    .line 19136737
    or-int/lit8 v11, v15, 0x8

    .line 19136738
    .line 19136739
    :goto_1
    move v15, v11

    .line 19136740
    :goto_2
    const/4 v11, 0x2

    .line 19136741
    goto :goto_0

    .line 19136742
    :pswitch_8
    const/4 v11, 0x2

    .line 19136743
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19136744
    .line 19136745
    .line 19136746
    move-result-wide v19

    .line 19136747
    or-int/lit8 v15, v15, 0x4

    .line 19136748
    .line 19136749
    goto :goto_0

    .line 19136750
    :pswitch_9
    const/4 v4, 0x1

    .line 19136751
    const/4 v11, 0x2

    .line 19136752
    aget-object v5, v2, v4

    .line 19136753
    .line 19136754
    invoke-interface {v0, v1, v4, v5, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    move-result-object v5

    .line 19136758
    or-int/lit8 v10, v15, 0x2

    .line 19136759
    .line 19136760
    move v15, v10

    .line 19136761
    move-object v10, v5

    .line 19136762
    const/4 v5, 0x0

    .line 19136763
    goto :goto_3

    .line 19136764
    :pswitch_a
    const/4 v4, 0x1

    .line 19136765
    const/4 v5, 0x0

    .line 19136766
    const/4 v11, 0x2

    .line 19136767
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19136768
    .line 19136769
    .line 19136770
    move-result-object v21

    .line 19136771
    or-int/lit8 v15, v15, 0x1

    .line 19136772
    .line 19136773
    :goto_3
    const/16 v4, 0xa

    .line 19136774
    .line 19136775
    const/4 v5, 0x7

    .line 19136776
    goto :goto_0

    .line 19136777
    :pswitch_b
    const/4 v4, 0x1

    .line 19136778
    const/4 v5, 0x0

    .line 19136779
    const/4 v11, 0x2

    .line 19136780
    const/16 v4, 0xa

    .line 19136781
    .line 19136782
    const/4 v5, 0x7

    .line 19136783
    const/16 v30, 0x0

    .line 19136784
    .line 19136785
    goto :goto_0

    .line 19136786
    :cond_2
    move-object v2, v10

    .line 19136787
    move v5, v15

    .line 19136788
    move-wide/from16 v14, v17

    .line 19136789
    .line 19136790
    move-object/from16 v6, v21

    .line 19136791
    .line 19136792
    move-object/from16 v21, v22

    .line 19136793
    .line 19136794
    move-wide/from16 v12, v23

    .line 19136795
    .line 19136796
    move-wide/from16 v10, v26

    .line 19136797
    .line 19136798
    move/from16 v18, v9

    .line 19136799
    .line 19136800
    move-wide/from16 v8, v19

    .line 19136801
    .line 19136802
    move/from16 v20, v25

    .line 19136803
    .line 19136804
    move/from16 v19, v16

    .line 19136805
    .line 19136806
    move-wide/from16 v16, v28

    .line 19136807
    .line 19136808
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19136809
    .line 19136810
    .line 19136811
    new-instance v1, Lh60/y2;

    .line 19136812
    .line 19136813
    move-object v4, v1

    .line 19136814
    move-object v7, v2

    .line 19136815
    check-cast v7, Ljava/util/List;

    .line 19136816
    .line 19136817
    const/16 v22, 0x0

    .line 19136818
    .line 19136819
    invoke-direct/range {v4 .. v22}, Lh60/y2;-><init>(ILjava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;Lqhk/i1;)V

    .line 19136820
    .line 19136821
    .line 19136822
    :goto_5
    return-object v1

    .line 19136823
    nop

    .line 19136824
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lh60/y2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
