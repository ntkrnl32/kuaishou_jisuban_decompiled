.class public final Lcom/kwai/kmp/framework/model/user/s0$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/s0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/s0$d;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/s0$d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.UserStatus.RenderParams"

    .line 65546
    .line 65547
    const/4 v3, 0x6

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "originWidth"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "originHeight"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "showWidth"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "showHeight"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "showX"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, "showY"

    .line 65578
    .line 65579
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v1, Lcom/kwai/kmp/framework/model/user/s0$d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65583
    .line 65584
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
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$d$a;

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
    goto/16 :goto_b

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s0$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/s0$d;->Companion:Lcom/kwai/kmp/framework/model/user/s0$d$b;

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
    const/4 v3, 0x1

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 33947692
    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    :goto_0
    const/4 v2, 0x1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    const/4 v2, 0x0

    .line 33947698
    :goto_1
    if-eqz v2, :cond_3

    .line 33947699
    .line 33947700
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->a:I

    .line 33947701
    .line 33947702
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v2

    .line 33947709
    if-eqz v2, :cond_4

    .line 33947710
    .line 33947711
    goto :goto_2

    .line 33947712
    :cond_4
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 33947713
    .line 33947714
    if-eqz v2, :cond_5

    .line 33947715
    .line 33947716
    :goto_2
    const/4 v2, 0x1

    .line 33947717
    goto :goto_3

    .line 33947718
    :cond_5
    const/4 v2, 0x0

    .line 33947719
    :goto_3
    if-eqz v2, :cond_6

    .line 33947720
    .line 33947721
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->b:I

    .line 33947722
    .line 33947723
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_6
    const/4 v2, 0x2

    .line 33947727
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v4

    .line 33947731
    if-eqz v4, :cond_7

    .line 33947732
    .line 33947733
    goto :goto_4

    .line 33947734
    :cond_7
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 33947735
    .line 33947736
    if-eqz v4, :cond_8

    .line 33947737
    .line 33947738
    :goto_4
    const/4 v4, 0x1

    .line 33947739
    goto :goto_5

    .line 33947740
    :cond_8
    const/4 v4, 0x0

    .line 33947741
    :goto_5
    if-eqz v4, :cond_9

    .line 33947742
    .line 33947743
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->c:I

    .line 33947744
    .line 33947745
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_9
    const/4 v2, 0x3

    .line 33947749
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v4

    .line 33947753
    if-eqz v4, :cond_a

    .line 33947754
    .line 33947755
    goto :goto_6

    .line 33947756
    :cond_a
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 33947757
    .line 33947758
    if-eqz v4, :cond_b

    .line 33947759
    .line 33947760
    :goto_6
    const/4 v4, 0x1

    .line 33947761
    goto :goto_7

    .line 33947762
    :cond_b
    const/4 v4, 0x0

    .line 33947763
    :goto_7
    if-eqz v4, :cond_c

    .line 33947764
    .line 33947765
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->d:I

    .line 33947766
    .line 33947767
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_c
    const/4 v2, 0x4

    .line 33947771
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947772
    .line 33947773
    .line 33947774
    move-result v4

    .line 33947775
    if-eqz v4, :cond_d

    .line 33947776
    .line 33947777
    goto :goto_8

    .line 33947778
    :cond_d
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 33947779
    .line 33947780
    if-eqz v4, :cond_e

    .line 33947781
    .line 33947782
    :goto_8
    const/4 v4, 0x1

    .line 33947783
    goto :goto_9

    .line 33947784
    :cond_e
    const/4 v4, 0x0

    .line 33947785
    :goto_9
    if-eqz v4, :cond_f

    .line 33947786
    .line 33947787
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->e:I

    .line 33947788
    .line 33947789
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947790
    .line 33947791
    .line 33947792
    :cond_f
    const/4 v2, 0x5

    .line 33947793
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947794
    .line 33947795
    .line 33947796
    move-result v4

    .line 33947797
    if-eqz v4, :cond_10

    .line 33947798
    .line 33947799
    goto :goto_a

    .line 33947800
    :cond_10
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 33947801
    .line 33947802
    if-eqz v4, :cond_11

    .line 33947803
    .line 33947804
    :goto_a
    const/4 v1, 0x1

    .line 33947805
    :cond_11
    if-eqz v1, :cond_12

    .line 33947806
    .line 33947807
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/s0$d;->f:I

    .line 33947808
    .line 33947809
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947810
    .line 33947811
    .line 33947812
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947813
    .line 33947814
    .line 33947815
    :goto_b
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$d$a;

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
    const/4 v0, 0x6

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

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
    const/4 v2, 0x4

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x5

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/framework/model/user/s0$d$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/s0$d;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/s0$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x5

    .line 18350118
    const/4 v5, 0x3

    .line 18350119
    const/4 v6, 0x2

    .line 18350120
    const/4 v7, 0x4

    .line 18350121
    const/4 v8, 0x1

    .line 18350122
    const/4 v9, 0x0

    .line 18350123
    if-eqz v2, :cond_1

    .line 18350124
    .line 18350125
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v2

    .line 18350129
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v8

    .line 18350133
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v6

    .line 18350137
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v5

    .line 18350141
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v7

    .line 18350145
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v4

    .line 18350149
    const/16 v9, 0x3f

    .line 18350150
    .line 18350151
    move v12, v2

    .line 18350152
    move/from16 v17, v4

    .line 18350153
    .line 18350154
    move v15, v5

    .line 18350155
    move v14, v6

    .line 18350156
    move/from16 v16, v7

    .line 18350157
    .line 18350158
    move v13, v8

    .line 18350159
    const/16 v11, 0x3f

    .line 18350160
    .line 18350161
    goto :goto_2

    .line 18350162
    :cond_1
    const/4 v2, 0x0

    .line 18350163
    const/4 v10, 0x0

    .line 18350164
    const/4 v11, 0x0

    .line 18350165
    const/4 v12, 0x0

    .line 18350166
    const/4 v13, 0x0

    .line 18350167
    const/4 v14, 0x0

    .line 18350168
    const/4 v15, 0x0

    .line 18350169
    const/16 v16, 0x1

    .line 18350170
    .line 18350171
    :goto_0
    if-eqz v16, :cond_2

    .line 18350172
    .line 18350173
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v9

    .line 18350177
    packed-switch v9, :pswitch_data_0

    .line 18350178
    .line 18350179
    .line 18350180
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350181
    .line 18350182
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350183
    .line 18350184
    .line 18350185
    throw v0

    .line 18350186
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v10

    .line 18350190
    or-int/lit8 v9, v15, 0x20

    .line 18350191
    .line 18350192
    goto :goto_1

    .line 18350193
    :pswitch_1
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v13

    .line 18350197
    or-int/lit8 v9, v15, 0x10

    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v11

    .line 18350204
    or-int/lit8 v9, v15, 0x8

    .line 18350205
    .line 18350206
    goto :goto_1

    .line 18350207
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v12

    .line 18350211
    or-int/lit8 v9, v15, 0x4

    .line 18350212
    .line 18350213
    goto :goto_1

    .line 18350214
    :pswitch_4
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v14

    .line 18350218
    or-int/lit8 v9, v15, 0x2

    .line 18350219
    .line 18350220
    :goto_1
    move v15, v9

    .line 18350221
    const/4 v9, 0x0

    .line 18350222
    goto :goto_0

    .line 18350223
    :pswitch_5
    const/4 v9, 0x0

    .line 18350224
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v2

    .line 18350228
    or-int/lit8 v15, v15, 0x1

    .line 18350229
    .line 18350230
    goto :goto_0

    .line 18350231
    :pswitch_6
    const/4 v9, 0x0

    .line 18350232
    const/16 v16, 0x0

    .line 18350233
    .line 18350234
    goto :goto_0

    .line 18350235
    :cond_2
    move/from16 v17, v10

    .line 18350236
    .line 18350237
    move/from16 v16, v13

    .line 18350238
    .line 18350239
    move v13, v14

    .line 18350240
    move v14, v12

    .line 18350241
    move v12, v2

    .line 18350242
    move/from16 v19, v15

    .line 18350243
    .line 18350244
    move v15, v11

    .line 18350245
    move/from16 v11, v19

    .line 18350246
    .line 18350247
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350248
    .line 18350249
    .line 18350250
    new-instance v1, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 18350251
    .line 18350252
    const/16 v18, 0x0

    .line 18350253
    .line 18350254
    move-object v10, v1

    .line 18350255
    invoke-direct/range {v10 .. v18}, Lcom/kwai/kmp/framework/model/user/s0$d;-><init>(IIIIIIILqhk/i1;)V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_3
    return-object v1

    .line 18350259
    nop

    .line 18350260
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/s0$d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
