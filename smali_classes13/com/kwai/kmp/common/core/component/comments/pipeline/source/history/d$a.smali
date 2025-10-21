.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;",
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
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.common.core.component.comments.pipeline.source.history.HistoryCommentsData"

    .line 65546
    .line 65547
    const/4 v3, 0x4

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "autoBackTraceSize"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "historyFeedList"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "_textComments"

    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "_rTextComments"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65571
    .line 65572
    .line 65573
    sput-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65574
    .line 65575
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
    .locals 7

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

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
    goto :goto_3

    .line 33947661
    :cond_0
    const-string v0, "encoder"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "value"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->e:[Lmhk/g;

    .line 33947680
    .line 33947681
    iget v2, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->a:I

    .line 33947682
    .line 33947683
    const/4 v3, 0x0

    .line 33947684
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947685
    .line 33947686
    .line 33947687
    const/4 v2, 0x1

    .line 33947688
    aget-object v4, v1, v2

    .line 33947689
    .line 33947690
    iget-object v5, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->b:Ljava/util/List;

    .line 33947691
    .line 33947692
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const/4 v4, 0x2

    .line 33947696
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v5

    .line 33947700
    if-eqz v5, :cond_1

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    iget-object v5, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 33947704
    .line 33947705
    if-eqz v5, :cond_2

    .line 33947706
    .line 33947707
    :goto_0
    const/4 v5, 0x1

    .line 33947708
    goto :goto_1

    .line 33947709
    :cond_2
    const/4 v5, 0x0

    .line 33947710
    :goto_1
    if-eqz v5, :cond_3

    .line 33947711
    .line 33947712
    aget-object v5, v1, v4

    .line 33947713
    .line 33947714
    iget-object v6, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->c:[Lgo5/e;

    .line 33947715
    .line 33947716
    invoke-interface {p1, v0, v4, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_3
    const/4 v4, 0x3

    .line 33947720
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v5

    .line 33947724
    if-eqz v5, :cond_4

    .line 33947725
    .line 33947726
    goto :goto_2

    .line 33947727
    :cond_4
    iget-object v5, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 33947728
    .line 33947729
    if-eqz v5, :cond_5

    .line 33947730
    .line 33947731
    :goto_2
    const/4 v3, 0x1

    .line 33947732
    :cond_5
    if-eqz v3, :cond_6

    .line 33947733
    .line 33947734
    aget-object v1, v1, v4

    .line 33947735
    .line 33947736
    iget-object p2, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->d:[Ls37/m;

    .line 33947737
    .line 33947738
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :goto_3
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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->e:[Lmhk/g;

    .line 65552
    .line 65553
    const/4 v1, 0x4

    .line 65554
    new-array v1, v1, [Lmhk/g;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65558
    .line 65559
    aput-object v3, v1, v2

    .line 65560
    .line 65561
    const/4 v2, 0x1

    .line 65562
    aget-object v3, v0, v2

    .line 65563
    .line 65564
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    aput-object v3, v1, v2

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    aget-object v3, v0, v2

    .line 65572
    .line 65573
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    aput-object v3, v1, v2

    .line 65578
    .line 65579
    const/4 v2, 0x3

    .line 65580
    aget-object v0, v0, v2

    .line 65581
    .line 65582
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    aput-object v0, v1, v2

    .line 65587
    .line 65588
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 21

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;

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
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350097
    .line 18350098
    goto/16 :goto_2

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->e:[Lmhk/g;

    .line 18350114
    .line 18350115
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v4

    .line 18350119
    const/4 v5, 0x0

    .line 18350120
    const/4 v6, 0x3

    .line 18350121
    const/4 v7, 0x2

    .line 18350122
    const/4 v8, 0x1

    .line 18350123
    const/4 v9, 0x0

    .line 18350124
    if-eqz v4, :cond_1

    .line 18350125
    .line 18350126
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v4

    .line 18350130
    aget-object v9, v2, v8

    .line 18350131
    .line 18350132
    invoke-interface {v0, v1, v8, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v8

    .line 18350136
    check-cast v8, Ljava/util/List;

    .line 18350137
    .line 18350138
    aget-object v9, v2, v7

    .line 18350139
    .line 18350140
    invoke-interface {v0, v1, v7, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v7

    .line 18350144
    check-cast v7, [Lgo5/e;

    .line 18350145
    .line 18350146
    aget-object v2, v2, v6

    .line 18350147
    .line 18350148
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v2

    .line 18350152
    check-cast v2, [Ls37/m;

    .line 18350153
    .line 18350154
    const/16 v5, 0xf

    .line 18350155
    .line 18350156
    move-object/from16 v19, v2

    .line 18350157
    .line 18350158
    move/from16 v16, v4

    .line 18350159
    .line 18350160
    move-object/from16 v18, v7

    .line 18350161
    .line 18350162
    move-object/from16 v17, v8

    .line 18350163
    .line 18350164
    const/16 v15, 0xf

    .line 18350165
    .line 18350166
    goto :goto_1

    .line 18350167
    :cond_1
    move-object v10, v5

    .line 18350168
    move-object v11, v10

    .line 18350169
    move-object v12, v11

    .line 18350170
    const/4 v4, 0x0

    .line 18350171
    const/4 v5, 0x0

    .line 18350172
    const/4 v13, 0x1

    .line 18350173
    :goto_0
    if-eqz v13, :cond_7

    .line 18350174
    .line 18350175
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v14

    .line 18350179
    const/4 v15, -0x1

    .line 18350180
    if-eq v14, v15, :cond_6

    .line 18350181
    .line 18350182
    if-eqz v14, :cond_5

    .line 18350183
    .line 18350184
    if-eq v14, v8, :cond_4

    .line 18350185
    .line 18350186
    if-eq v14, v7, :cond_3

    .line 18350187
    .line 18350188
    if-ne v14, v6, :cond_2

    .line 18350189
    .line 18350190
    aget-object v14, v2, v6

    .line 18350191
    .line 18350192
    invoke-interface {v0, v1, v6, v14, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v12

    .line 18350196
    check-cast v12, [Ls37/m;

    .line 18350197
    .line 18350198
    or-int/lit8 v5, v5, 0x8

    .line 18350199
    .line 18350200
    goto :goto_0

    .line 18350201
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350202
    .line 18350203
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350204
    .line 18350205
    .line 18350206
    throw v0

    .line 18350207
    :cond_3
    aget-object v14, v2, v7

    .line 18350208
    .line 18350209
    invoke-interface {v0, v1, v7, v14, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v11

    .line 18350213
    check-cast v11, [Lgo5/e;

    .line 18350214
    .line 18350215
    or-int/lit8 v5, v5, 0x4

    .line 18350216
    .line 18350217
    goto :goto_0

    .line 18350218
    :cond_4
    aget-object v14, v2, v8

    .line 18350219
    .line 18350220
    invoke-interface {v0, v1, v8, v14, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v10

    .line 18350224
    check-cast v10, Ljava/util/List;

    .line 18350225
    .line 18350226
    or-int/lit8 v5, v5, 0x2

    .line 18350227
    .line 18350228
    goto :goto_0

    .line 18350229
    :cond_5
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v4

    .line 18350233
    or-int/lit8 v5, v5, 0x1

    .line 18350234
    .line 18350235
    goto :goto_0

    .line 18350236
    :cond_6
    const/4 v13, 0x0

    .line 18350237
    goto :goto_0

    .line 18350238
    :cond_7
    move/from16 v16, v4

    .line 18350239
    .line 18350240
    move v15, v5

    .line 18350241
    move-object/from16 v17, v10

    .line 18350242
    .line 18350243
    move-object/from16 v18, v11

    .line 18350244
    .line 18350245
    move-object/from16 v19, v12

    .line 18350246
    .line 18350247
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350248
    .line 18350249
    .line 18350250
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350251
    .line 18350252
    const/16 v20, 0x0

    .line 18350253
    .line 18350254
    move-object v14, v1

    .line 18350255
    invoke-direct/range {v14 .. v20}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;-><init>(IILjava/util/List;[Lgo5/e;[Ls37/m;Lqhk/i1;)V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
