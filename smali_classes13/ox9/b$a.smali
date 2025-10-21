.class public final Lox9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lox9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lox9/b;",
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
.field public static final a:Lox9/b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lox9/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lox9/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lox9/b$a;->a:Lox9/b$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.common.core.component.comments.pipeline.inspector.statistics.annocement.LiveAnnouncementNoticeData"

    .line 65546
    .line 65547
    const/4 v3, 0x5

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "notice_type"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "start_timestamp"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "end_timestamp"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "interval_comment_cnt"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    const-string v0, "notice_index"

    .line 65573
    .line 65574
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v1, Lox9/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 9

    .line 33947648
    check-cast p2, Lox9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lox9/b$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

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
    invoke-virtual {p0}, Lox9/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lox9/b;->Companion:Lox9/b$b;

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
    iget-object v2, p2, Lox9/b;->a:Ljava/lang/String;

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947701
    .line 33947702
    iget-object v4, p2, Lox9/b;->a:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    const-wide/16 v4, 0x0

    .line 33947712
    .line 33947713
    if-eqz v2, :cond_4

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_4
    iget-wide v6, p2, Lox9/b;->b:J

    .line 33947717
    .line 33947718
    cmp-long v2, v6, v4

    .line 33947719
    .line 33947720
    if-eqz v2, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v2, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v2, 0x0

    .line 33947725
    :goto_3
    if-eqz v2, :cond_6

    .line 33947726
    .line 33947727
    iget-wide v6, p2, Lox9/b;->b:J

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v2, 0x2

    .line 33947733
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v6

    .line 33947737
    if-eqz v6, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget-wide v6, p2, Lox9/b;->c:J

    .line 33947741
    .line 33947742
    cmp-long v8, v6, v4

    .line 33947743
    .line 33947744
    if-eqz v8, :cond_8

    .line 33947745
    .line 33947746
    :goto_4
    const/4 v4, 0x1

    .line 33947747
    goto :goto_5

    .line 33947748
    :cond_8
    const/4 v4, 0x0

    .line 33947749
    :goto_5
    if-eqz v4, :cond_9

    .line 33947750
    .line 33947751
    iget-wide v4, p2, Lox9/b;->c:J

    .line 33947752
    .line 33947753
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_9
    const/4 v2, 0x3

    .line 33947757
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v4

    .line 33947761
    if-eqz v4, :cond_a

    .line 33947762
    .line 33947763
    goto :goto_6

    .line 33947764
    :cond_a
    iget v4, p2, Lox9/b;->d:I

    .line 33947765
    .line 33947766
    if-eqz v4, :cond_b

    .line 33947767
    .line 33947768
    :goto_6
    const/4 v4, 0x1

    .line 33947769
    goto :goto_7

    .line 33947770
    :cond_b
    const/4 v4, 0x0

    .line 33947771
    :goto_7
    if-eqz v4, :cond_c

    .line 33947772
    .line 33947773
    iget v4, p2, Lox9/b;->d:I

    .line 33947774
    .line 33947775
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_c
    const/4 v2, 0x4

    .line 33947779
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v4

    .line 33947783
    if-eqz v4, :cond_d

    .line 33947784
    .line 33947785
    goto :goto_8

    .line 33947786
    :cond_d
    iget v4, p2, Lox9/b;->e:I

    .line 33947787
    .line 33947788
    if-eqz v4, :cond_e

    .line 33947789
    .line 33947790
    :goto_8
    const/4 v1, 0x1

    .line 33947791
    :cond_e
    if-eqz v1, :cond_f

    .line 33947792
    .line 33947793
    iget p2, p2, Lox9/b;->e:I

    .line 33947794
    .line 33947795
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947796
    .line 33947797
    .line 33947798
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947799
    .line 33947800
    .line 33947801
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
    const-class v0, Lox9/b$a;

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
    const-class v0, Lox9/b$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x5

    .line 65552
    new-array v0, v0, [Lmhk/g;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65556
    .line 65557
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65565
    .line 65566
    aput-object v2, v0, v1

    .line 65567
    .line 65568
    const/4 v1, 0x2

    .line 65569
    aput-object v2, v0, v1

    .line 65570
    .line 65571
    const/4 v1, 0x3

    .line 65572
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65573
    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    const/4 v1, 0x4

    .line 65577
    aput-object v2, v0, v1

    .line 65578
    .line 65579
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lox9/b$a;

    .line 18350083
    .line 18350084
    const-string v2, "3"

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
    check-cast v1, Lox9/b;

    .line 18350097
    .line 18350098
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lox9/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v4

    .line 18350118
    const/4 v5, 0x2

    .line 18350119
    const/4 v6, 0x3

    .line 18350120
    const/4 v7, 0x1

    .line 18350121
    const/4 v8, 0x4

    .line 18350122
    const/4 v9, 0x0

    .line 18350123
    if-eqz v4, :cond_1

    .line 18350124
    .line 18350125
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18350126
    .line 18350127
    invoke-interface {v0, v1, v9, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v2

    .line 18350131
    check-cast v2, Ljava/lang/String;

    .line 18350132
    .line 18350133
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-wide v9

    .line 18350137
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-wide v4

    .line 18350141
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v6

    .line 18350145
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v7

    .line 18350149
    const/16 v8, 0x1f

    .line 18350150
    .line 18350151
    move-object/from16 v19, v2

    .line 18350152
    .line 18350153
    move-wide/from16 v22, v4

    .line 18350154
    .line 18350155
    move/from16 v24, v6

    .line 18350156
    .line 18350157
    move/from16 v25, v7

    .line 18350158
    .line 18350159
    move-wide/from16 v20, v9

    .line 18350160
    .line 18350161
    const/16 v18, 0x1f

    .line 18350162
    .line 18350163
    goto/16 :goto_3

    .line 18350164
    .line 18350165
    :cond_1
    const-wide/16 v10, 0x0

    .line 18350166
    .line 18350167
    move-wide v14, v10

    .line 18350168
    const/4 v4, 0x0

    .line 18350169
    const/4 v12, 0x0

    .line 18350170
    const/4 v13, 0x0

    .line 18350171
    const/16 v16, 0x1

    .line 18350172
    .line 18350173
    :goto_0
    if-eqz v16, :cond_8

    .line 18350174
    .line 18350175
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v9

    .line 18350179
    const/4 v8, -0x1

    .line 18350180
    if-eq v9, v8, :cond_7

    .line 18350181
    .line 18350182
    if-eqz v9, :cond_6

    .line 18350183
    .line 18350184
    if-eq v9, v7, :cond_5

    .line 18350185
    .line 18350186
    const/4 v8, 0x4

    .line 18350187
    if-eq v9, v5, :cond_4

    .line 18350188
    .line 18350189
    if-eq v9, v6, :cond_3

    .line 18350190
    .line 18350191
    if-ne v9, v8, :cond_2

    .line 18350192
    .line 18350193
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v12

    .line 18350197
    or-int/lit8 v9, v13, 0x10

    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350201
    .line 18350202
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350203
    .line 18350204
    .line 18350205
    throw v0

    .line 18350206
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v4

    .line 18350210
    or-int/lit8 v9, v13, 0x8

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_4
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-wide v10

    .line 18350217
    or-int/lit8 v9, v13, 0x4

    .line 18350218
    .line 18350219
    goto :goto_1

    .line 18350220
    :cond_5
    const/4 v8, 0x4

    .line 18350221
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v14

    .line 18350225
    or-int/lit8 v9, v13, 0x2

    .line 18350226
    .line 18350227
    :goto_1
    move v13, v9

    .line 18350228
    const/4 v5, 0x0

    .line 18350229
    goto :goto_2

    .line 18350230
    :cond_6
    const/4 v8, 0x4

    .line 18350231
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18350232
    .line 18350233
    const/4 v5, 0x0

    .line 18350234
    invoke-interface {v0, v1, v5, v9, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    check-cast v2, Ljava/lang/String;

    .line 18350239
    .line 18350240
    or-int/lit8 v9, v13, 0x1

    .line 18350241
    .line 18350242
    move v13, v9

    .line 18350243
    :goto_2
    const/4 v5, 0x2

    .line 18350244
    const/4 v9, 0x0

    .line 18350245
    goto :goto_0

    .line 18350246
    :cond_7
    const/4 v5, 0x0

    .line 18350247
    const/4 v8, 0x4

    .line 18350248
    const/4 v5, 0x2

    .line 18350249
    const/4 v9, 0x0

    .line 18350250
    const/16 v16, 0x0

    .line 18350251
    .line 18350252
    goto :goto_0

    .line 18350253
    :cond_8
    move-object/from16 v19, v2

    .line 18350254
    .line 18350255
    move/from16 v24, v4

    .line 18350256
    .line 18350257
    move-wide/from16 v22, v10

    .line 18350258
    .line 18350259
    move/from16 v25, v12

    .line 18350260
    .line 18350261
    move/from16 v18, v13

    .line 18350262
    .line 18350263
    move-wide/from16 v20, v14

    .line 18350264
    .line 18350265
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350266
    .line 18350267
    .line 18350268
    new-instance v1, Lox9/b;

    .line 18350269
    .line 18350270
    const/16 v26, 0x0

    .line 18350271
    .line 18350272
    move-object/from16 v17, v1

    .line 18350273
    .line 18350274
    invoke-direct/range {v17 .. v26}, Lox9/b;-><init>(ILjava/lang/String;JJIILqhk/i1;)V

    .line 18350275
    .line 18350276
    .line 18350277
    :goto_4
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lox9/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
