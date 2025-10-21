.class public final Ln0a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ln0a/a;",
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
.field public static final a:Ln0a/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln0a/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln0a/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln0a/a$a;->a:Ln0a/a$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.resource.entity.CDNUrlConfig"

    .line 65546
    .line 65547
    const/4 v3, 0x5

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "cdnUrl"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "cdnScale"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "cdnWebpUrl"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "cdnWebpScaleUrl"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "cdnNotNeedVerify"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v1, Ln0a/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 6

    .line 33947648
    check-cast p2, Ln0a/a;

    .line 33947649
    .line 33947650
    const-class v0, Ln0a/a$a;

    .line 33947651
    .line 33947652
    const-string v1, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_9

    .line 33947661
    .line 33947662
    :cond_0
    const-string v0, "encoder"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "value"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Ln0a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    sget-object v1, Ln0a/a;->Companion:Ln0a/a$b;

    .line 33947681
    .line 33947682
    const/4 v1, 0x0

    .line 33947683
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    const-string v3, ""

    .line 33947688
    .line 33947689
    const/4 v4, 0x1

    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-object v2, p2, Ln0a/a;->a:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    if-nez v2, :cond_2

    .line 33947700
    .line 33947701
    :goto_0
    const/4 v2, 0x1

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    const/4 v2, 0x0

    .line 33947704
    :goto_1
    if-eqz v2, :cond_3

    .line 33947705
    .line 33947706
    iget-object v2, p2, Ln0a/a;->a:Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_4

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_4
    iget-object v2, p2, Ln0a/a;->b:Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v2

    .line 33947724
    if-nez v2, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v2, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v2, 0x0

    .line 33947729
    :goto_3
    if-eqz v2, :cond_6

    .line 33947730
    .line 33947731
    iget-object v2, p2, Ln0a/a;->b:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v2, 0x2

    .line 33947737
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v5

    .line 33947741
    if-eqz v5, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget-object v5, p2, Ln0a/a;->c:Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v5

    .line 33947750
    if-nez v5, :cond_8

    .line 33947751
    .line 33947752
    :goto_4
    const/4 v5, 0x1

    .line 33947753
    goto :goto_5

    .line 33947754
    :cond_8
    const/4 v5, 0x0

    .line 33947755
    :goto_5
    if-eqz v5, :cond_9

    .line 33947756
    .line 33947757
    iget-object v5, p2, Ln0a/a;->c:Ljava/lang/String;

    .line 33947758
    .line 33947759
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_9
    const/4 v2, 0x3

    .line 33947763
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v5

    .line 33947767
    if-eqz v5, :cond_a

    .line 33947768
    .line 33947769
    goto :goto_6

    .line 33947770
    :cond_a
    iget-object v5, p2, Ln0a/a;->d:Ljava/lang/String;

    .line 33947771
    .line 33947772
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947773
    .line 33947774
    .line 33947775
    move-result v3

    .line 33947776
    if-nez v3, :cond_b

    .line 33947777
    .line 33947778
    :goto_6
    const/4 v3, 0x1

    .line 33947779
    goto :goto_7

    .line 33947780
    :cond_b
    const/4 v3, 0x0

    .line 33947781
    :goto_7
    if-eqz v3, :cond_c

    .line 33947782
    .line 33947783
    iget-object v3, p2, Ln0a/a;->d:Ljava/lang/String;

    .line 33947784
    .line 33947785
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_c
    const/4 v2, 0x4

    .line 33947789
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v3

    .line 33947793
    if-eqz v3, :cond_d

    .line 33947794
    .line 33947795
    goto :goto_8

    .line 33947796
    :cond_d
    iget-boolean v3, p2, Ln0a/a;->e:Z

    .line 33947797
    .line 33947798
    if-eqz v3, :cond_e

    .line 33947799
    .line 33947800
    :goto_8
    const/4 v1, 0x1

    .line 33947801
    :cond_e
    if-eqz v1, :cond_f

    .line 33947802
    .line 33947803
    iget-boolean p2, p2, Ln0a/a;->e:Z

    .line 33947804
    .line 33947805
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947806
    .line 33947807
    .line 33947808
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947809
    .line 33947810
    .line 33947811
    :goto_9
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

    .line 65536
    const-class v0, Ln0a/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    aput-object v1, v0, v2

    .line 65546
    .line 65547
    const/4 v2, 0x2

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x3

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65554
    .line 65555
    const/4 v2, 0x4

    .line 65556
    aput-object v1, v0, v2

    .line 65557
    .line 65558
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Ln0a/a$a;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Ln0a/a;

    .line 18350097
    .line 18350098
    goto/16 :goto_3

    .line 18350099
    .line 18350100
    :cond_0
    const-string v1, "decoder"

    .line 18350101
    .line 18350102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual/range {p0 .. p0}, Ln0a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const/4 v4, 0x3

    .line 18350118
    const/4 v5, 0x2

    .line 18350119
    const/4 v6, 0x4

    .line 18350120
    const/4 v7, 0x1

    .line 18350121
    const/4 v8, 0x0

    .line 18350122
    if-eqz v2, :cond_1

    .line 18350123
    .line 18350124
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v7

    .line 18350132
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v5

    .line 18350136
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v4

    .line 18350140
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v6

    .line 18350144
    const/16 v8, 0x1f

    .line 18350145
    .line 18350146
    move-object/from16 v17, v2

    .line 18350147
    .line 18350148
    move-object/from16 v20, v4

    .line 18350149
    .line 18350150
    move-object/from16 v19, v5

    .line 18350151
    .line 18350152
    move/from16 v21, v6

    .line 18350153
    .line 18350154
    move-object/from16 v18, v7

    .line 18350155
    .line 18350156
    const/16 v16, 0x1f

    .line 18350157
    .line 18350158
    goto :goto_2

    .line 18350159
    :cond_1
    const/4 v2, 0x0

    .line 18350160
    move-object v9, v2

    .line 18350161
    move-object v10, v9

    .line 18350162
    move-object v12, v10

    .line 18350163
    const/4 v11, 0x0

    .line 18350164
    const/4 v13, 0x0

    .line 18350165
    const/4 v14, 0x1

    .line 18350166
    :goto_0
    if-eqz v14, :cond_8

    .line 18350167
    .line 18350168
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v15

    .line 18350172
    const/4 v8, -0x1

    .line 18350173
    if-eq v15, v8, :cond_7

    .line 18350174
    .line 18350175
    if-eqz v15, :cond_6

    .line 18350176
    .line 18350177
    if-eq v15, v7, :cond_5

    .line 18350178
    .line 18350179
    if-eq v15, v5, :cond_4

    .line 18350180
    .line 18350181
    if-eq v15, v4, :cond_3

    .line 18350182
    .line 18350183
    if-ne v15, v6, :cond_2

    .line 18350184
    .line 18350185
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v11

    .line 18350189
    or-int/lit8 v8, v13, 0x10

    .line 18350190
    .line 18350191
    goto :goto_1

    .line 18350192
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350193
    .line 18350194
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350195
    .line 18350196
    .line 18350197
    throw v0

    .line 18350198
    :cond_3
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v9

    .line 18350202
    or-int/lit8 v8, v13, 0x8

    .line 18350203
    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_4
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v10

    .line 18350209
    or-int/lit8 v8, v13, 0x4

    .line 18350210
    .line 18350211
    goto :goto_1

    .line 18350212
    :cond_5
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v12

    .line 18350216
    or-int/lit8 v8, v13, 0x2

    .line 18350217
    .line 18350218
    :goto_1
    move v13, v8

    .line 18350219
    const/4 v8, 0x0

    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_6
    const/4 v8, 0x0

    .line 18350222
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v2

    .line 18350226
    or-int/lit8 v13, v13, 0x1

    .line 18350227
    .line 18350228
    goto :goto_0

    .line 18350229
    :cond_7
    const/4 v8, 0x0

    .line 18350230
    const/4 v14, 0x0

    .line 18350231
    goto :goto_0

    .line 18350232
    :cond_8
    move-object/from16 v17, v2

    .line 18350233
    .line 18350234
    move-object/from16 v20, v9

    .line 18350235
    .line 18350236
    move-object/from16 v19, v10

    .line 18350237
    .line 18350238
    move/from16 v21, v11

    .line 18350239
    .line 18350240
    move-object/from16 v18, v12

    .line 18350241
    .line 18350242
    move/from16 v16, v13

    .line 18350243
    .line 18350244
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350245
    .line 18350246
    .line 18350247
    new-instance v1, Ln0a/a;

    .line 18350248
    .line 18350249
    const/16 v22, 0x0

    .line 18350250
    .line 18350251
    move-object v15, v1

    .line 18350252
    invoke-direct/range {v15 .. v22}, Ln0a/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqhk/i1;)V

    .line 18350253
    .line 18350254
    .line 18350255
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Ln0a/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
