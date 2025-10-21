.class public final Lh60/o3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/o3;",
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
.field public static final a:Lh60/o3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lh60/o3$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lh60/o3$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lh60/o3$a;->a:Lh60/o3$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.content.packages.MoreInfoPackageV2"

    .line 983050
    .line 983051
    const/16 v3, 0xb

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
    const-string v0, "identity"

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
    const-string v0, "type"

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
    const-string v0, "name"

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
    const-string v0, "index"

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
    const-string v0, "vlaue"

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
    const-string v0, "status"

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
    const-string v0, "text"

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
    const-string v0, "tag"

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
    const-string v0, "params"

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
    const-string v0, "extraInfo"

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
    sput-object v1, Lh60/o3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 35782656
    check-cast p2, Lh60/o3;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/o3$a;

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
    invoke-virtual {p0}, Lh60/o3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/o3;->Companion:Lh60/o3$b;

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
    iget-object v2, p2, Lh60/o3;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lh60/o3;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lh60/o3;->b:Ljava/lang/String;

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
    iget-object v2, p2, Lh60/o3;->b:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->c:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->c:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->d:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->d:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->e:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->e:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->f:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->f:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->g:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->g:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->h:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->h:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->i:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->i:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->j:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->j:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/o3;->k:Ljava/lang/String;

    .line 35782964
    .line 35782965
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782966
    .line 35782967
    .line 35782968
    move-result v3

    .line 35782969
    if-nez v3, :cond_20

    .line 35782970
    .line 35782971
    :goto_14
    const/4 v1, 0x1

    .line 35782972
    :cond_20
    if-eqz v1, :cond_21

    .line 35782973
    .line 35782974
    iget-object p2, p2, Lh60/o3;->k:Ljava/lang/String;

    .line 35782975
    .line 35782976
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782977
    .line 35782978
    .line 35782979
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782980
    .line 35782981
    .line 35782982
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
    const-class v0, Lh60/o3$a;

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
    const/16 v0, 0xb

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
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 30

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-class v1, Lh60/o3$a;

    .line 19070979
    .line 19070980
    const-string v2, "2"

    .line 19070981
    .line 19070982
    move-object/from16 v3, p0

    .line 19070983
    .line 19070984
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070989
    .line 19070990
    if-eq v1, v2, :cond_0

    .line 19070991
    .line 19070992
    check-cast v1, Lh60/o3;

    .line 19070993
    .line 19070994
    goto/16 :goto_4

    .line 19070995
    .line 19070996
    :cond_0
    const-string v1, "decoder"

    .line 19070997
    .line 19070998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual/range {p0 .. p0}, Lh60/o3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v2

    .line 19071013
    const/16 v4, 0xa

    .line 19071014
    .line 19071015
    const/16 v5, 0x9

    .line 19071016
    .line 19071017
    const/4 v6, 0x7

    .line 19071018
    const/4 v7, 0x6

    .line 19071019
    const/4 v8, 0x5

    .line 19071020
    const/4 v9, 0x3

    .line 19071021
    const/4 v10, 0x2

    .line 19071022
    const/4 v11, 0x4

    .line 19071023
    const/16 v12, 0x8

    .line 19071024
    .line 19071025
    const/4 v13, 0x0

    .line 19071026
    const/4 v14, 0x1

    .line 19071027
    if-eqz v2, :cond_1

    .line 19071028
    .line 19071029
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object v2

    .line 19071033
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071034
    .line 19071035
    .line 19071036
    move-result-object v13

    .line 19071037
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071038
    .line 19071039
    .line 19071040
    move-result-object v10

    .line 19071041
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071042
    .line 19071043
    .line 19071044
    move-result-object v9

    .line 19071045
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v11

    .line 19071049
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071050
    .line 19071051
    .line 19071052
    move-result-object v8

    .line 19071053
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071054
    .line 19071055
    .line 19071056
    move-result-object v7

    .line 19071057
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071058
    .line 19071059
    .line 19071060
    move-result-object v6

    .line 19071061
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-object v12

    .line 19071065
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071066
    .line 19071067
    .line 19071068
    move-result-object v5

    .line 19071069
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071070
    .line 19071071
    .line 19071072
    move-result-object v4

    .line 19071073
    const/16 v14, 0x7ff

    .line 19071074
    .line 19071075
    move-object/from16 v17, v2

    .line 19071076
    .line 19071077
    move-object/from16 v27, v4

    .line 19071078
    .line 19071079
    move-object/from16 v26, v5

    .line 19071080
    .line 19071081
    move-object/from16 v24, v6

    .line 19071082
    .line 19071083
    move-object/from16 v23, v7

    .line 19071084
    .line 19071085
    move-object/from16 v22, v8

    .line 19071086
    .line 19071087
    move-object/from16 v20, v9

    .line 19071088
    .line 19071089
    move-object/from16 v19, v10

    .line 19071090
    .line 19071091
    move-object/from16 v21, v11

    .line 19071092
    .line 19071093
    move-object/from16 v25, v12

    .line 19071094
    .line 19071095
    move-object/from16 v18, v13

    .line 19071096
    .line 19071097
    const/16 v16, 0x7ff

    .line 19071098
    .line 19071099
    goto/16 :goto_3

    .line 19071100
    .line 19071101
    :cond_1
    const/4 v2, 0x0

    .line 19071102
    move-object v15, v2

    .line 19071103
    move-object/from16 v16, v15

    .line 19071104
    .line 19071105
    move-object/from16 v17, v16

    .line 19071106
    .line 19071107
    move-object/from16 v18, v17

    .line 19071108
    .line 19071109
    move-object/from16 v19, v18

    .line 19071110
    .line 19071111
    move-object/from16 v20, v19

    .line 19071112
    .line 19071113
    move-object/from16 v21, v20

    .line 19071114
    .line 19071115
    move-object/from16 v22, v21

    .line 19071116
    .line 19071117
    move-object/from16 v23, v22

    .line 19071118
    .line 19071119
    move-object/from16 v24, v23

    .line 19071120
    .line 19071121
    const/16 v25, 0x1

    .line 19071122
    .line 19071123
    :goto_0
    if-eqz v25, :cond_2

    .line 19071124
    .line 19071125
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19071126
    .line 19071127
    .line 19071128
    move-result v14

    .line 19071129
    packed-switch v14, :pswitch_data_0

    .line 19071130
    .line 19071131
    .line 19071132
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19071133
    .line 19071134
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19071135
    .line 19071136
    .line 19071137
    throw v0

    .line 19071138
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v15

    .line 19071142
    or-int/lit16 v13, v13, 0x400

    .line 19071143
    .line 19071144
    goto :goto_1

    .line 19071145
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071146
    .line 19071147
    .line 19071148
    move-result-object v16

    .line 19071149
    or-int/lit16 v13, v13, 0x200

    .line 19071150
    .line 19071151
    goto :goto_1

    .line 19071152
    :pswitch_2
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071153
    .line 19071154
    .line 19071155
    move-result-object v23

    .line 19071156
    or-int/lit16 v13, v13, 0x100

    .line 19071157
    .line 19071158
    goto :goto_1

    .line 19071159
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071160
    .line 19071161
    .line 19071162
    move-result-object v17

    .line 19071163
    or-int/lit16 v13, v13, 0x80

    .line 19071164
    .line 19071165
    goto :goto_1

    .line 19071166
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071167
    .line 19071168
    .line 19071169
    move-result-object v18

    .line 19071170
    or-int/lit8 v13, v13, 0x40

    .line 19071171
    .line 19071172
    goto :goto_1

    .line 19071173
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071174
    .line 19071175
    .line 19071176
    move-result-object v19

    .line 19071177
    or-int/lit8 v13, v13, 0x20

    .line 19071178
    .line 19071179
    goto :goto_1

    .line 19071180
    :pswitch_6
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071181
    .line 19071182
    .line 19071183
    move-result-object v22

    .line 19071184
    or-int/lit8 v13, v13, 0x10

    .line 19071185
    .line 19071186
    goto :goto_1

    .line 19071187
    :pswitch_7
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071188
    .line 19071189
    .line 19071190
    move-result-object v20

    .line 19071191
    or-int/lit8 v13, v13, 0x8

    .line 19071192
    .line 19071193
    goto :goto_1

    .line 19071194
    :pswitch_8
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071195
    .line 19071196
    .line 19071197
    move-result-object v21

    .line 19071198
    or-int/lit8 v13, v13, 0x4

    .line 19071199
    .line 19071200
    :goto_1
    move/from16 v26, v25

    .line 19071201
    .line 19071202
    const/4 v14, 0x1

    .line 19071203
    const/16 v25, 0x0

    .line 19071204
    .line 19071205
    goto :goto_2

    .line 19071206
    :pswitch_9
    const/4 v14, 0x1

    .line 19071207
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071208
    .line 19071209
    .line 19071210
    move-result-object v24

    .line 19071211
    or-int/lit8 v13, v13, 0x2

    .line 19071212
    .line 19071213
    goto :goto_0

    .line 19071214
    :pswitch_a
    const/4 v2, 0x0

    .line 19071215
    const/4 v14, 0x1

    .line 19071216
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071217
    .line 19071218
    .line 19071219
    move-result-object v26

    .line 19071220
    or-int/lit8 v13, v13, 0x1

    .line 19071221
    .line 19071222
    move-object/from16 v2, v26

    .line 19071223
    .line 19071224
    goto :goto_0

    .line 19071225
    :pswitch_b
    const/4 v14, 0x1

    .line 19071226
    const/16 v25, 0x0

    .line 19071227
    .line 19071228
    const/16 v26, 0x0

    .line 19071229
    .line 19071230
    :goto_2
    move/from16 v25, v26

    .line 19071231
    .line 19071232
    goto :goto_0

    .line 19071233
    :cond_2
    move-object/from16 v27, v15

    .line 19071234
    .line 19071235
    move-object/from16 v26, v16

    .line 19071236
    .line 19071237
    move-object/from16 v25, v23

    .line 19071238
    .line 19071239
    move/from16 v16, v13

    .line 19071240
    .line 19071241
    move-object/from16 v23, v18

    .line 19071242
    .line 19071243
    move-object/from16 v18, v24

    .line 19071244
    .line 19071245
    move-object/from16 v24, v17

    .line 19071246
    .line 19071247
    move-object/from16 v17, v2

    .line 19071248
    .line 19071249
    move-object/from16 v29, v22

    .line 19071250
    .line 19071251
    move-object/from16 v22, v19

    .line 19071252
    .line 19071253
    move-object/from16 v19, v21

    .line 19071254
    .line 19071255
    move-object/from16 v21, v29

    .line 19071256
    .line 19071257
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19071258
    .line 19071259
    .line 19071260
    new-instance v1, Lh60/o3;

    .line 19071261
    .line 19071262
    const/16 v28, 0x0

    .line 19071263
    .line 19071264
    move-object v15, v1

    .line 19071265
    invoke-direct/range {v15 .. v28}, Lh60/o3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 19071266
    .line 19071267
    .line 19071268
    :goto_4
    return-object v1

    .line 19071269
    nop

    .line 19071270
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
    sget-object v0, Lh60/o3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
