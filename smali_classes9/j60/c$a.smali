.class public final Lj60/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/c;",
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
.field public static final a:Lj60/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 983040
    new-instance v0, Lj60/c$a;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lj60/c$a;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Lj60/c$a;->a:Lj60/c$a;

    .line 983046
    .line 983047
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 983048
    .line 983049
    const-string v2, "com.kuaishou.client.log.task.detail.packages.AndroidPatchQueryPackage"

    .line 983050
    .line 983051
    const/16 v3, 0xb

    .line 983052
    .line 983053
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 983054
    .line 983055
    .line 983056
    const-string v0, "success"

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
    const-string v0, "rollback"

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
    const-string v0, "patchVersion"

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
    const-string v0, "patchTinkerId"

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
    const-string v0, "currentPatchMd5"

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
    const-string v0, "currentTinkerId"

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
    const-string v0, "applyPolicy"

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
    const-string v0, "errorMessage"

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
    const-string v0, "patchMd5"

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
    const-string v0, "patchSize"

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
    const-string v0, "patchUrl"

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lj60/z$a$a;

    .line 983205
    .line 983206
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 983207
    .line 983208
    .line 983209
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 983210
    .line 983211
    .line 983212
    sput-object v1, Lj60/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lj60/c;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/c$a;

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
    invoke-virtual {p0}, Lj60/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/c;->Companion:Lj60/c$b;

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
    iget-boolean v2, p2, Lj60/c;->a:Z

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
    iget-boolean v2, p2, Lj60/c;->a:Z

    .line 35782709
    .line 35782710
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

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
    iget-boolean v2, p2, Lj60/c;->b:Z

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
    iget-boolean v2, p2, Lj60/c;->b:Z

    .line 35782730
    .line 35782731
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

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
    iget-object v4, p2, Lj60/c;->c:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->c:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->d:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->d:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->e:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->e:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->f:Ljava/lang/String;

    .line 35782823
    .line 35782824
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782825
    .line 35782826
    .line 35782827
    move-result v4

    .line 35782828
    if-nez v4, :cond_11

    .line 35782829
    .line 35782830
    :goto_a
    const/4 v4, 0x1

    .line 35782831
    goto :goto_b

    .line 35782832
    :cond_11
    const/4 v4, 0x0

    .line 35782833
    :goto_b
    if-eqz v4, :cond_12

    .line 35782834
    .line 35782835
    iget-object v4, p2, Lj60/c;->f:Ljava/lang/String;

    .line 35782836
    .line 35782837
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782838
    .line 35782839
    .line 35782840
    :cond_12
    const/4 v2, 0x6

    .line 35782841
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782842
    .line 35782843
    .line 35782844
    move-result v4

    .line 35782845
    if-eqz v4, :cond_13

    .line 35782846
    .line 35782847
    goto :goto_c

    .line 35782848
    :cond_13
    iget v4, p2, Lj60/c;->g:I

    .line 35782849
    .line 35782850
    if-eqz v4, :cond_14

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
    iget v4, p2, Lj60/c;->g:I

    .line 35782858
    .line 35782859
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    iget-object v4, p2, Lj60/c;->h:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->h:Ljava/lang/String;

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
    iget-object v4, p2, Lj60/c;->i:Ljava/lang/String;

    .line 35782898
    .line 35782899
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782900
    .line 35782901
    .line 35782902
    move-result v4

    .line 35782903
    if-nez v4, :cond_1a

    .line 35782904
    .line 35782905
    :goto_10
    const/4 v4, 0x1

    .line 35782906
    goto :goto_11

    .line 35782907
    :cond_1a
    const/4 v4, 0x0

    .line 35782908
    :goto_11
    if-eqz v4, :cond_1b

    .line 35782909
    .line 35782910
    iget-object v4, p2, Lj60/c;->i:Ljava/lang/String;

    .line 35782911
    .line 35782912
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782913
    .line 35782914
    .line 35782915
    :cond_1b
    const/16 v2, 0x9

    .line 35782916
    .line 35782917
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782918
    .line 35782919
    .line 35782920
    move-result v4

    .line 35782921
    if-eqz v4, :cond_1c

    .line 35782922
    .line 35782923
    goto :goto_12

    .line 35782924
    :cond_1c
    iget-wide v6, p2, Lj60/c;->j:J

    .line 35782925
    .line 35782926
    const-wide/16 v8, 0x0

    .line 35782927
    .line 35782928
    cmp-long v4, v6, v8

    .line 35782929
    .line 35782930
    if-eqz v4, :cond_1d

    .line 35782931
    .line 35782932
    :goto_12
    const/4 v4, 0x1

    .line 35782933
    goto :goto_13

    .line 35782934
    :cond_1d
    const/4 v4, 0x0

    .line 35782935
    :goto_13
    if-eqz v4, :cond_1e

    .line 35782936
    .line 35782937
    iget-wide v6, p2, Lj60/c;->j:J

    .line 35782938
    .line 35782939
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782940
    .line 35782941
    .line 35782942
    :cond_1e
    const/16 v2, 0xa

    .line 35782943
    .line 35782944
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782945
    .line 35782946
    .line 35782947
    move-result v4

    .line 35782948
    if-eqz v4, :cond_1f

    .line 35782949
    .line 35782950
    goto :goto_14

    .line 35782951
    :cond_1f
    iget-object v4, p2, Lj60/c;->k:Ljava/lang/String;

    .line 35782952
    .line 35782953
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782954
    .line 35782955
    .line 35782956
    move-result v4

    .line 35782957
    if-nez v4, :cond_20

    .line 35782958
    .line 35782959
    :goto_14
    const/4 v1, 0x1

    .line 35782960
    :cond_20
    if-eqz v1, :cond_21

    .line 35782961
    .line 35782962
    iget-object p2, p2, Lj60/c;->k:Ljava/lang/String;

    .line 35782963
    .line 35782964
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782965
    .line 35782966
    .line 35782967
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782968
    .line 35782969
    .line 35782970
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
    const-class v0, Lj60/c$a;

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
    const/16 v0, 0xb

    .line 262145
    .line 262146
    new-array v0, v0, [Lmhk/g;

    .line 262147
    .line 262148
    sget-object v1, Lqhk/h;->a:Lqhk/h;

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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262157
    .line 262158
    const/4 v2, 0x2

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    const/4 v2, 0x3

    .line 262162
    aput-object v1, v0, v2

    .line 262163
    .line 262164
    const/4 v2, 0x4

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    const/4 v2, 0x5

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262171
    .line 262172
    const/4 v3, 0x6

    .line 262173
    aput-object v2, v0, v3

    .line 262174
    .line 262175
    const/4 v2, 0x7

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    const/16 v2, 0x8

    .line 262179
    .line 262180
    aput-object v1, v0, v2

    .line 262181
    .line 262182
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262183
    .line 262184
    const/16 v3, 0x9

    .line 262185
    .line 262186
    aput-object v2, v0, v3

    .line 262187
    .line 262188
    const/16 v2, 0xa

    .line 262189
    .line 262190
    aput-object v1, v0, v2

    .line 262191
    .line 262192
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 30

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-class v1, Lj60/c$a;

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
    check-cast v1, Lj60/c;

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
    invoke-virtual/range {p0 .. p0}, Lj60/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v13, 0x1

    .line 19071026
    const/4 v14, 0x0

    .line 19071027
    if-eqz v2, :cond_1

    .line 19071028
    .line 19071029
    invoke-interface {v0, v1, v14}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19071030
    .line 19071031
    .line 19071032
    move-result v2

    .line 19071033
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19071034
    .line 19071035
    .line 19071036
    move-result v13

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
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071054
    .line 19071055
    .line 19071056
    move-result v7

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
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071066
    .line 19071067
    .line 19071068
    move-result-wide v14

    .line 19071069
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071070
    .line 19071071
    .line 19071072
    move-result-object v4

    .line 19071073
    const/16 v5, 0x7ff

    .line 19071074
    .line 19071075
    move/from16 v16, v2

    .line 19071076
    .line 19071077
    move-object/from16 v27, v4

    .line 19071078
    .line 19071079
    move-object/from16 v23, v6

    .line 19071080
    .line 19071081
    move/from16 v22, v7

    .line 19071082
    .line 19071083
    move-object/from16 v21, v8

    .line 19071084
    .line 19071085
    move-object/from16 v19, v9

    .line 19071086
    .line 19071087
    move-object/from16 v18, v10

    .line 19071088
    .line 19071089
    move-object/from16 v20, v11

    .line 19071090
    .line 19071091
    move-object/from16 v24, v12

    .line 19071092
    .line 19071093
    move/from16 v17, v13

    .line 19071094
    .line 19071095
    move-wide/from16 v25, v14

    .line 19071096
    .line 19071097
    const/16 v15, 0x7ff

    .line 19071098
    .line 19071099
    goto/16 :goto_3

    .line 19071100
    .line 19071101
    :cond_1
    const/4 v2, 0x0

    .line 19071102
    const-wide/16 v15, 0x0

    .line 19071103
    .line 19071104
    move-object/from16 v18, v2

    .line 19071105
    .line 19071106
    move-object/from16 v19, v18

    .line 19071107
    .line 19071108
    move-object/from16 v20, v19

    .line 19071109
    .line 19071110
    move-object/from16 v21, v20

    .line 19071111
    .line 19071112
    move-object/from16 v22, v21

    .line 19071113
    .line 19071114
    move-wide/from16 v24, v15

    .line 19071115
    .line 19071116
    const/16 v17, 0x0

    .line 19071117
    .line 19071118
    const/16 v23, 0x0

    .line 19071119
    .line 19071120
    const/16 v26, 0x1

    .line 19071121
    .line 19071122
    move-object/from16 v15, v22

    .line 19071123
    .line 19071124
    move-object/from16 v16, v15

    .line 19071125
    .line 19071126
    const/4 v2, 0x0

    .line 19071127
    :goto_0
    if-eqz v26, :cond_2

    .line 19071128
    .line 19071129
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19071130
    .line 19071131
    .line 19071132
    move-result v13

    .line 19071133
    packed-switch v13, :pswitch_data_0

    .line 19071134
    .line 19071135
    .line 19071136
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19071137
    .line 19071138
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19071139
    .line 19071140
    .line 19071141
    throw v0

    .line 19071142
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071143
    .line 19071144
    .line 19071145
    move-result-object v15

    .line 19071146
    or-int/lit16 v14, v14, 0x400

    .line 19071147
    .line 19071148
    goto :goto_1

    .line 19071149
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071150
    .line 19071151
    .line 19071152
    move-result-wide v24

    .line 19071153
    or-int/lit16 v14, v14, 0x200

    .line 19071154
    .line 19071155
    goto :goto_1

    .line 19071156
    :pswitch_2
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071157
    .line 19071158
    .line 19071159
    move-result-object v22

    .line 19071160
    or-int/lit16 v14, v14, 0x100

    .line 19071161
    .line 19071162
    goto :goto_1

    .line 19071163
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071164
    .line 19071165
    .line 19071166
    move-result-object v16

    .line 19071167
    or-int/lit16 v14, v14, 0x80

    .line 19071168
    .line 19071169
    goto :goto_1

    .line 19071170
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071171
    .line 19071172
    .line 19071173
    move-result v17

    .line 19071174
    or-int/lit8 v14, v14, 0x40

    .line 19071175
    .line 19071176
    goto :goto_1

    .line 19071177
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071178
    .line 19071179
    .line 19071180
    move-result-object v18

    .line 19071181
    or-int/lit8 v14, v14, 0x20

    .line 19071182
    .line 19071183
    goto :goto_1

    .line 19071184
    :pswitch_6
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071185
    .line 19071186
    .line 19071187
    move-result-object v21

    .line 19071188
    or-int/lit8 v14, v14, 0x10

    .line 19071189
    .line 19071190
    goto :goto_1

    .line 19071191
    :pswitch_7
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071192
    .line 19071193
    .line 19071194
    move-result-object v19

    .line 19071195
    or-int/lit8 v14, v14, 0x8

    .line 19071196
    .line 19071197
    goto :goto_1

    .line 19071198
    :pswitch_8
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071199
    .line 19071200
    .line 19071201
    move-result-object v20

    .line 19071202
    or-int/lit8 v14, v14, 0x4

    .line 19071203
    .line 19071204
    :goto_1
    move/from16 v27, v26

    .line 19071205
    .line 19071206
    const/4 v13, 0x1

    .line 19071207
    const/16 v26, 0x0

    .line 19071208
    .line 19071209
    goto :goto_2

    .line 19071210
    :pswitch_9
    const/4 v13, 0x1

    .line 19071211
    invoke-interface {v0, v1, v13}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19071212
    .line 19071213
    .line 19071214
    move-result v23

    .line 19071215
    or-int/lit8 v14, v14, 0x2

    .line 19071216
    .line 19071217
    goto :goto_0

    .line 19071218
    :pswitch_a
    const/4 v2, 0x0

    .line 19071219
    const/4 v13, 0x1

    .line 19071220
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19071221
    .line 19071222
    .line 19071223
    move-result v27

    .line 19071224
    or-int/lit8 v14, v14, 0x1

    .line 19071225
    .line 19071226
    move/from16 v2, v27

    .line 19071227
    .line 19071228
    goto :goto_0

    .line 19071229
    :pswitch_b
    const/4 v13, 0x1

    .line 19071230
    const/16 v26, 0x0

    .line 19071231
    .line 19071232
    const/16 v27, 0x0

    .line 19071233
    .line 19071234
    :goto_2
    move/from16 v26, v27

    .line 19071235
    .line 19071236
    goto :goto_0

    .line 19071237
    :cond_2
    move-object/from16 v27, v15

    .line 19071238
    .line 19071239
    move-wide/from16 v25, v24

    .line 19071240
    .line 19071241
    move v15, v14

    .line 19071242
    move-object/from16 v24, v22

    .line 19071243
    .line 19071244
    move/from16 v22, v17

    .line 19071245
    .line 19071246
    move/from16 v17, v23

    .line 19071247
    .line 19071248
    move-object/from16 v23, v16

    .line 19071249
    .line 19071250
    move/from16 v16, v2

    .line 19071251
    .line 19071252
    move-object/from16 v29, v21

    .line 19071253
    .line 19071254
    move-object/from16 v21, v18

    .line 19071255
    .line 19071256
    move-object/from16 v18, v20

    .line 19071257
    .line 19071258
    move-object/from16 v20, v29

    .line 19071259
    .line 19071260
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19071261
    .line 19071262
    .line 19071263
    new-instance v1, Lj60/c;

    .line 19071264
    .line 19071265
    const/16 v28, 0x0

    .line 19071266
    .line 19071267
    move-object v14, v1

    .line 19071268
    invoke-direct/range {v14 .. v28}, Lj60/c;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqhk/i1;)V

    .line 19071269
    .line 19071270
    .line 19071271
    :goto_4
    return-object v1

    .line 19071272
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
    sget-object v0, Lj60/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
