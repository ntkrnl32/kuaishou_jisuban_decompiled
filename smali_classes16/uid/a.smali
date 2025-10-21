.class public final Luid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luid/a$c;,
        Luid/a$b;,
        Luid/a$a;
    }
.end annotation


# static fields
.field public static final r:Luid/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:Ljava/util/regex/Pattern;

.field public o:Luid/a$b;

.field public p:Luid/a$c;

.field public q:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luid/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luid/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luid/a;->r:Luid/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mPhoto"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTagArea"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Luid/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIIIIIIIFFIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIII)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mPhoto"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTagArea"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1fc0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v16}, Luid/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIIIIIIIFFIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIIIIIIIFFI)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 222298112
    const-string v0, "mPhoto"

    .line 222298113
    .line 222298114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222298115
    .line 222298116
    .line 222298117
    const-string v0, "mTagArea"

    .line 222298118
    .line 222298119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222298120
    .line 222298121
    .line 222298122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222298123
    .line 222298124
    .line 222298125
    iput-object p1, p0, Luid/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 222298126
    .line 222298127
    iput-object p2, p0, Luid/a;->b:Ljava/lang/String;

    .line 222298128
    .line 222298129
    iput-boolean p3, p0, Luid/a;->c:Z

    .line 222298130
    .line 222298131
    iput p4, p0, Luid/a;->d:I

    .line 222298132
    .line 222298133
    iput p5, p0, Luid/a;->e:I

    .line 222298134
    .line 222298135
    iput p6, p0, Luid/a;->f:I

    .line 222298136
    .line 222298137
    iput p7, p0, Luid/a;->g:I

    .line 222298138
    .line 222298139
    iput p8, p0, Luid/a;->h:I

    .line 222298140
    .line 222298141
    iput p9, p0, Luid/a;->i:I

    .line 222298142
    .line 222298143
    iput p10, p0, Luid/a;->j:I

    .line 222298144
    .line 222298145
    iput p11, p0, Luid/a;->k:F

    .line 222298146
    .line 222298147
    iput p12, p0, Luid/a;->l:F

    .line 222298148
    .line 222298149
    iput p13, p0, Luid/a;->m:I

    .line 222298150
    .line 222298151
    const-string p1, "\\$\\$\\{([23])\\|(\\w+)\\|(\\d+)\\}(.+?)\\$\\$"

    .line 222298152
    .line 222298153
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 222298154
    .line 222298155
    .line 222298156
    move-result-object p1

    .line 222298157
    iput-object p1, p0, Luid/a;->n:Ljava/util/regex/Pattern;

    .line 222298158
    .line 222298159
    sget-object p1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;->ANCHOR:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 222298160
    .line 222298161
    iput-object p1, p0, Luid/a;->q:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 222298162
    .line 222298163
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIIIIIIIFFIILrfk/u;)V
    .locals 16

    .line 255918080
    move/from16 v0, p14

    .line 255918081
    .line 255918082
    and-int/lit8 v1, v0, 0x4

    .line 255918083
    .line 255918084
    if-eqz v1, :cond_0

    .line 255918085
    .line 255918086
    const/4 v1, 0x1

    .line 255918087
    const/4 v5, 0x1

    .line 255918088
    goto :goto_0

    .line 255918089
    :cond_0
    move/from16 v5, p3

    .line 255918090
    .line 255918091
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 255918092
    .line 255918093
    const/4 v2, 0x0

    .line 255918094
    if-eqz v1, :cond_1

    .line 255918095
    .line 255918096
    const/4 v6, 0x0

    .line 255918097
    goto :goto_1

    .line 255918098
    :cond_1
    move/from16 v6, p4

    .line 255918099
    .line 255918100
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 255918101
    .line 255918102
    if-eqz v1, :cond_2

    .line 255918103
    .line 255918104
    const v1, 0x7f050080

    .line 255918105
    .line 255918106
    .line 255918107
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 255918108
    .line 255918109
    .line 255918110
    move-result v1

    .line 255918111
    move v7, v1

    .line 255918112
    goto :goto_2

    .line 255918113
    :cond_2
    move/from16 v7, p5

    .line 255918114
    .line 255918115
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 255918116
    .line 255918117
    if-eqz v1, :cond_3

    .line 255918118
    .line 255918119
    const v1, 0x7f050066

    .line 255918120
    .line 255918121
    .line 255918122
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 255918123
    .line 255918124
    .line 255918125
    move-result v1

    .line 255918126
    move v8, v1

    .line 255918127
    goto :goto_3

    .line 255918128
    :cond_3
    move/from16 v8, p6

    .line 255918129
    .line 255918130
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 255918131
    .line 255918132
    if-eqz v1, :cond_4

    .line 255918133
    .line 255918134
    const/4 v9, 0x0

    .line 255918135
    goto :goto_4

    .line 255918136
    :cond_4
    move/from16 v9, p7

    .line 255918137
    .line 255918138
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 255918139
    .line 255918140
    if-eqz v1, :cond_5

    .line 255918141
    .line 255918142
    const/4 v10, 0x0

    .line 255918143
    goto :goto_5

    .line 255918144
    :cond_5
    move/from16 v10, p8

    .line 255918145
    .line 255918146
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 255918147
    .line 255918148
    if-eqz v1, :cond_6

    .line 255918149
    .line 255918150
    const/4 v11, 0x0

    .line 255918151
    goto :goto_6

    .line 255918152
    :cond_6
    move/from16 v11, p9

    .line 255918153
    .line 255918154
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 255918155
    .line 255918156
    if-eqz v1, :cond_7

    .line 255918157
    .line 255918158
    const/4 v12, 0x0

    .line 255918159
    goto :goto_7

    .line 255918160
    :cond_7
    move/from16 v12, p10

    .line 255918161
    .line 255918162
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 255918163
    .line 255918164
    if-eqz v1, :cond_8

    .line 255918165
    .line 255918166
    const/4 v1, 0x0

    .line 255918167
    const/4 v13, 0x0

    .line 255918168
    goto :goto_8

    .line 255918169
    :cond_8
    move/from16 v13, p11

    .line 255918170
    .line 255918171
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 255918172
    .line 255918173
    if-eqz v1, :cond_9

    .line 255918174
    .line 255918175
    const v1, 0x7f0600fa

    .line 255918176
    .line 255918177
    .line 255918178
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 255918179
    .line 255918180
    .line 255918181
    move-result v1

    .line 255918182
    int-to-float v1, v1

    .line 255918183
    move v14, v1

    .line 255918184
    goto :goto_9

    .line 255918185
    :cond_9
    move/from16 v14, p12

    .line 255918186
    .line 255918187
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 255918188
    .line 255918189
    if-eqz v0, :cond_a

    .line 255918190
    .line 255918191
    const v0, 0x7f060052

    .line 255918192
    .line 255918193
    .line 255918194
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 255918195
    .line 255918196
    .line 255918197
    move-result v0

    .line 255918198
    move v15, v0

    .line 255918199
    goto :goto_a

    .line 255918200
    :cond_a
    move/from16 v15, p13

    .line 255918201
    .line 255918202
    :goto_a
    move-object/from16 v2, p0

    .line 255918203
    .line 255918204
    move-object/from16 v3, p1

    .line 255918205
    .line 255918206
    move-object/from16 v4, p2

    .line 255918207
    .line 255918208
    invoke-direct/range {v2 .. v15}, Luid/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIIIIIIIFFI)V

    .line 255918209
    .line 255918210
    .line 255918211
    return-void
.end method


# virtual methods
.method public final a()Luid/a$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Luid/a;->p:Luid/a$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Luid/a$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Luid/a;->o:Luid/a$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final c(Landroid/text/SpannableStringBuilder;)V
    .locals 27

    .line 22085632
    move-object/from16 v0, p0

    .line 22085633
    .line 22085634
    move-object/from16 v1, p1

    .line 22085635
    .line 22085636
    const-class v2, Luid/a;

    .line 22085637
    .line 22085638
    const-string v3, "1"

    .line 22085639
    .line 22085640
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-eqz v2, :cond_0

    .line 22085645
    .line 22085646
    return-void

    .line 22085647
    :cond_0
    const-string v2, "<this>"

    .line 22085648
    .line 22085649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v2, v0, Luid/a;->n:Ljava/util/regex/Pattern;

    .line 22085653
    .line 22085654
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v2

    .line 22085658
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v3

    .line 22085662
    if-eqz v3, :cond_4

    .line 22085663
    .line 22085664
    const/4 v3, 0x2

    .line 22085665
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v3

    .line 22085669
    const-string v4, ""

    .line 22085670
    .line 22085671
    if-nez v3, :cond_1

    .line 22085672
    .line 22085673
    move-object v3, v4

    .line 22085674
    :cond_1
    const/4 v5, 0x4

    .line 22085675
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v5

    .line 22085679
    if-nez v5, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    move-object v4, v5

    .line 22085683
    :goto_1
    const/4 v5, 0x1

    .line 22085684
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v5

    .line 22085688
    if-nez v5, :cond_3

    .line 22085689
    .line 22085690
    const-string v5, "2"

    .line 22085691
    .line 22085692
    :cond_3
    new-instance v6, Luid/a$c;

    .line 22085693
    .line 22085694
    invoke-direct {v6, v3, v4, v5}, Luid/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iput-object v6, v0, Luid/a;->p:Luid/a$c;

    .line 22085698
    .line 22085699
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v5

    .line 22085703
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v6

    .line 22085707
    invoke-virtual {v1, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object v8, v0, Luid/a;->q:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 22085711
    .line 22085712
    iget v12, v0, Luid/a;->d:I

    .line 22085713
    .line 22085714
    iget v10, v0, Luid/a;->e:I

    .line 22085715
    .line 22085716
    iget v11, v0, Luid/a;->f:I

    .line 22085717
    .line 22085718
    iget v14, v0, Luid/a;->l:F

    .line 22085719
    .line 22085720
    iget v6, v0, Luid/a;->g:I

    .line 22085721
    .line 22085722
    move/from16 v17, v6

    .line 22085723
    .line 22085724
    iget v6, v0, Luid/a;->h:I

    .line 22085725
    .line 22085726
    move/from16 v18, v6

    .line 22085727
    .line 22085728
    iget v6, v0, Luid/a;->k:F

    .line 22085729
    .line 22085730
    move/from16 v19, v6

    .line 22085731
    .line 22085732
    iget v6, v0, Luid/a;->i:I

    .line 22085733
    .line 22085734
    move/from16 v23, v6

    .line 22085735
    .line 22085736
    iget v6, v0, Luid/a;->j:I

    .line 22085737
    .line 22085738
    move/from16 v24, v6

    .line 22085739
    .line 22085740
    iget-boolean v15, v0, Luid/a;->c:Z

    .line 22085741
    .line 22085742
    iget v6, v0, Luid/a;->m:I

    .line 22085743
    .line 22085744
    move/from16 v20, v6

    .line 22085745
    .line 22085746
    new-instance v6, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 22085747
    .line 22085748
    move-object v7, v6

    .line 22085749
    const/4 v9, 0x0

    .line 22085750
    const/4 v13, 0x0

    .line 22085751
    const/16 v16, 0x0

    .line 22085752
    .line 22085753
    const/16 v21, 0x0

    .line 22085754
    .line 22085755
    const/16 v22, 0x0

    .line 22085756
    .line 22085757
    const/16 v25, 0x6122

    .line 22085758
    .line 22085759
    const/16 v26, 0x0

    .line 22085760
    .line 22085761
    invoke-direct/range {v7 .. v26}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;-><init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;ZIIIZFZZIIFIZZIIILrfk/u;)V

    .line 22085762
    .line 22085763
    .line 22085764
    new-instance v7, Luid/a$d;

    .line 22085765
    .line 22085766
    invoke-direct {v7, v3, v0, v4}, Luid/a$d;-><init>(Ljava/lang/String;Luid/a;Ljava/lang/String;)V

    .line 22085767
    .line 22085768
    .line 22085769
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22085770
    .line 22085771
    .line 22085772
    move-result v3

    .line 22085773
    add-int/2addr v3, v5

    .line 22085774
    const/16 v4, 0x11

    .line 22085775
    .line 22085776
    invoke-virtual {v1, v6, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v1, v7, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22085780
    .line 22085781
    .line 22085782
    goto :goto_0

    .line 22085783
    :cond_4
    return-void
.end method
