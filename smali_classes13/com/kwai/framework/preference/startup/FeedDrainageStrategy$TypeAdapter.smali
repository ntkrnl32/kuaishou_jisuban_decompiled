.class public final Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->j:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 18481152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18481167
    .line 18481168
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const-class v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 18481175
    .line 18481176
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    const-class v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;

    .line 18481181
    .line 18481182
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    const-class v3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;

    .line 18481187
    .line 18481188
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18481197
    .line 18481198
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18481203
    .line 18481204
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481205
    .line 18481206
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18481207
    .line 18481208
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481209
    .line 18481210
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-direct {v0, v1, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481214
    .line 18481215
    .line 18481216
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18481217
    .line 18481218
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481219
    .line 18481220
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 18481221
    .line 18481222
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481223
    .line 18481224
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-direct {v0, v1, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18481237
    .line 18481238
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481239
    .line 18481240
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481241
    .line 18481242
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481246
    .line 18481247
    .line 18481248
    iput-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18481249
    .line 18481250
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    iput-object p1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18481255
    .line 18481256
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481257
    .line 18481258
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481259
    .line 18481260
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481264
    .line 18481265
    .line 18481266
    iput-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18481267
    .line 18481268
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;

    .line 17432577
    .line 17432578
    const-string v1, "3"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 17432589
    .line 17432590
    goto/16 :goto_3

    .line 17432591
    .line 17432592
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17432593
    .line 17432594
    .line 17432595
    move-result-object v0

    .line 17432596
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17432597
    .line 17432598
    const/4 v2, 0x0

    .line 17432599
    if-ne v1, v0, :cond_1

    .line 17432600
    .line 17432601
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17432602
    .line 17432603
    .line 17432604
    :goto_0
    move-object v0, v2

    .line 17432605
    goto/16 :goto_3

    .line 17432606
    .line 17432607
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17432608
    .line 17432609
    if-eq v1, v0, :cond_2

    .line 17432610
    .line 17432611
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17432612
    .line 17432613
    .line 17432614
    goto :goto_0

    .line 17432615
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17432616
    .line 17432617
    .line 17432618
    new-instance v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;-><init>()V

    .line 17432621
    .line 17432622
    .line 17432623
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17432624
    .line 17432625
    .line 17432626
    move-result v1

    .line 17432627
    if-eqz v1, :cond_d

    .line 17432628
    .line 17432629
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v1

    .line 17432633
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432634
    .line 17432635
    .line 17432636
    const/4 v2, -0x1

    .line 17432637
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v3

    .line 17432641
    sparse-switch v3, :sswitch_data_0

    .line 17432642
    .line 17432643
    .line 17432644
    goto/16 :goto_2

    .line 17432645
    .line 17432646
    :sswitch_0
    const-string v3, "judgmentCriteria"

    .line 17432647
    .line 17432648
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432649
    .line 17432650
    .line 17432651
    move-result v1

    .line 17432652
    if-nez v1, :cond_3

    .line 17432653
    .line 17432654
    goto/16 :goto_2

    .line 17432655
    .line 17432656
    :cond_3
    const/16 v2, 0x9

    .line 17432657
    .line 17432658
    goto/16 :goto_2

    .line 17432659
    .line 17432660
    :sswitch_1
    const-string v3, "version"

    .line 17432661
    .line 17432662
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432663
    .line 17432664
    .line 17432665
    move-result v1

    .line 17432666
    if-nez v1, :cond_4

    .line 17432667
    .line 17432668
    goto/16 :goto_2

    .line 17432669
    .line 17432670
    :cond_4
    const/16 v2, 0x8

    .line 17432671
    .line 17432672
    goto/16 :goto_2

    .line 17432673
    .line 17432674
    :sswitch_2
    const-string v3, "title"

    .line 17432675
    .line 17432676
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432677
    .line 17432678
    .line 17432679
    move-result v1

    .line 17432680
    if-nez v1, :cond_5

    .line 17432681
    .line 17432682
    goto :goto_2

    .line 17432683
    :cond_5
    const/4 v2, 0x7

    .line 17432684
    goto :goto_2

    .line 17432685
    :sswitch_3
    const-string v3, "text"

    .line 17432686
    .line 17432687
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v1

    .line 17432691
    if-nez v1, :cond_6

    .line 17432692
    .line 17432693
    goto :goto_2

    .line 17432694
    :cond_6
    const/4 v2, 0x6

    .line 17432695
    goto :goto_2

    .line 17432696
    :sswitch_4
    const-string v3, "supportTab"

    .line 17432697
    .line 17432698
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v1

    .line 17432702
    if-nez v1, :cond_7

    .line 17432703
    .line 17432704
    goto :goto_2

    .line 17432705
    :cond_7
    const/4 v2, 0x5

    .line 17432706
    goto :goto_2

    .line 17432707
    :sswitch_5
    const-string v3, "aimTabId"

    .line 17432708
    .line 17432709
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v1

    .line 17432713
    if-nez v1, :cond_8

    .line 17432714
    .line 17432715
    goto :goto_2

    .line 17432716
    :cond_8
    const/4 v2, 0x4

    .line 17432717
    goto :goto_2

    .line 17432718
    :sswitch_6
    const-string v3, "priority"

    .line 17432719
    .line 17432720
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432721
    .line 17432722
    .line 17432723
    move-result v1

    .line 17432724
    if-nez v1, :cond_9

    .line 17432725
    .line 17432726
    goto :goto_2

    .line 17432727
    :cond_9
    const/4 v2, 0x3

    .line 17432728
    goto :goto_2

    .line 17432729
    :sswitch_7
    const-string v3, "opportunity"

    .line 17432730
    .line 17432731
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432732
    .line 17432733
    .line 17432734
    move-result v1

    .line 17432735
    if-nez v1, :cond_a

    .line 17432736
    .line 17432737
    goto :goto_2

    .line 17432738
    :cond_a
    const/4 v2, 0x2

    .line 17432739
    goto :goto_2

    .line 17432740
    :sswitch_8
    const-string v3, "guideUserAbType"

    .line 17432741
    .line 17432742
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432743
    .line 17432744
    .line 17432745
    move-result v1

    .line 17432746
    if-nez v1, :cond_b

    .line 17432747
    .line 17432748
    goto :goto_2

    .line 17432749
    :cond_b
    const/4 v2, 0x1

    .line 17432750
    goto :goto_2

    .line 17432751
    :sswitch_9
    const-string v3, "exitStrategy"

    .line 17432752
    .line 17432753
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432754
    .line 17432755
    .line 17432756
    move-result v1

    .line 17432757
    if-nez v1, :cond_c

    .line 17432758
    .line 17432759
    goto :goto_2

    .line 17432760
    :cond_c
    const/4 v2, 0x0

    .line 17432761
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17432762
    .line 17432763
    .line 17432764
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17432765
    .line 17432766
    .line 17432767
    goto/16 :goto_1

    .line 17432768
    .line 17432769
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17432770
    .line 17432771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v1

    .line 17432775
    check-cast v1, Ljava/util/List;

    .line 17432776
    .line 17432777
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mJudgmentCriteria:Ljava/util/List;

    .line 17432778
    .line 17432779
    goto/16 :goto_1

    .line 17432780
    .line 17432781
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 17432782
    .line 17432783
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432784
    .line 17432785
    .line 17432786
    move-result v1

    .line 17432787
    iput v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 17432788
    .line 17432789
    goto/16 :goto_1

    .line 17432790
    .line 17432791
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17432792
    .line 17432793
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v1

    .line 17432797
    check-cast v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 17432798
    .line 17432799
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 17432800
    .line 17432801
    goto/16 :goto_1

    .line 17432802
    .line 17432803
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17432804
    .line 17432805
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432806
    .line 17432807
    .line 17432808
    move-result-object v1

    .line 17432809
    check-cast v1, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 17432810
    .line 17432811
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 17432812
    .line 17432813
    goto/16 :goto_1

    .line 17432814
    .line 17432815
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17432816
    .line 17432817
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v1

    .line 17432821
    check-cast v1, Ljava/util/List;

    .line 17432822
    .line 17432823
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mSupportTab:Ljava/util/List;

    .line 17432824
    .line 17432825
    goto/16 :goto_1

    .line 17432826
    .line 17432827
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432828
    .line 17432829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432830
    .line 17432831
    .line 17432832
    move-result-object v1

    .line 17432833
    check-cast v1, Ljava/lang/String;

    .line 17432834
    .line 17432835
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 17432836
    .line 17432837
    goto/16 :goto_1

    .line 17432838
    .line 17432839
    :pswitch_6
    iget v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 17432840
    .line 17432841
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432842
    .line 17432843
    .line 17432844
    move-result v1

    .line 17432845
    iput v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 17432846
    .line 17432847
    goto/16 :goto_1

    .line 17432848
    .line 17432849
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17432850
    .line 17432851
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v1

    .line 17432855
    check-cast v1, Ljava/util/List;

    .line 17432856
    .line 17432857
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mOpportunity:Ljava/util/List;

    .line 17432858
    .line 17432859
    goto/16 :goto_1

    .line 17432860
    .line 17432861
    :pswitch_8
    iget v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mGuideUserAbType:I

    .line 17432862
    .line 17432863
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432864
    .line 17432865
    .line 17432866
    move-result v1

    .line 17432867
    iput v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mGuideUserAbType:I

    .line 17432868
    .line 17432869
    goto/16 :goto_1

    .line 17432870
    .line 17432871
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17432872
    .line 17432873
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v1

    .line 17432877
    check-cast v1, Ljava/util/List;

    .line 17432878
    .line 17432879
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mExitStrategy:Ljava/util/List;

    .line 17432880
    .line 17432881
    goto/16 :goto_1

    .line 17432882
    .line 17432883
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17432884
    .line 17432885
    .line 17432886
    :goto_3
    return-object v0

    .line 17432887
    nop

    .line 17432888
    :sswitch_data_0
    .sparse-switch
        -0x5c2a3d4f -> :sswitch_9
        -0x5508c93e -> :sswitch_8
        -0x4d05192d -> :sswitch_7
        -0x4577865c -> :sswitch_6
        -0x32722eb5 -> :sswitch_5
        -0x24977eba -> :sswitch_4
        0x36452d -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x4caae8eb -> :sswitch_0
    .end sparse-switch

    .line 17432889
    .line 17432890
    .line 17432891
    .line 17432892
    .line 17432893
    .line 17432894
    .line 17432895
    .line 17432896
    .line 17432897
    .line 17432898
    .line 17432899
    .line 17432900
    .line 17432901
    .line 17432902
    .line 17432903
    .line 17432904
    .line 17432905
    .line 17432906
    .line 17432907
    .line 17432908
    .line 17432909
    .line 17432910
    .line 17432911
    .line 17432912
    .line 17432913
    .line 17432914
    .line 17432915
    .line 17432916
    .line 17432917
    .line 17432918
    .line 17432919
    .line 17432920
    .line 17432921
    .line 17432922
    .line 17432923
    .line 17432924
    .line 17432925
    .line 17432926
    .line 17432927
    .line 17432928
    .line 17432929
    .line 17432930
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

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
    goto/16 :goto_0

    .line 33947661
    .line 33947662
    :cond_0
    if-nez p2, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947665
    .line 33947666
    .line 33947667
    goto/16 :goto_0

    .line 33947668
    .line 33947669
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "guideUserAbType"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947675
    .line 33947676
    .line 33947677
    iget v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mGuideUserAbType:I

    .line 33947678
    .line 33947679
    int-to-long v0, v0

    .line 33947680
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v0, "version"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947686
    .line 33947687
    .line 33947688
    iget v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 33947689
    .line 33947690
    int-to-long v0, v0

    .line 33947691
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v0, "priority"

    .line 33947695
    .line 33947696
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947697
    .line 33947698
    .line 33947699
    iget v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 33947700
    .line 33947701
    int-to-long v0, v0

    .line 33947702
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 33947706
    .line 33947707
    if-eqz v0, :cond_2

    .line 33947708
    .line 33947709
    const-string v0, "text"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947715
    .line 33947716
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;

    .line 33947717
    .line 33947718
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 33947722
    .line 33947723
    if-eqz v0, :cond_3

    .line 33947724
    .line 33947725
    const-string v0, "title"

    .line 33947726
    .line 33947727
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947728
    .line 33947729
    .line 33947730
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947731
    .line 33947732
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;

    .line 33947733
    .line 33947734
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 33947738
    .line 33947739
    if-eqz v0, :cond_4

    .line 33947740
    .line 33947741
    const-string v0, "aimTabId"

    .line 33947742
    .line 33947743
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947744
    .line 33947745
    .line 33947746
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947747
    .line 33947748
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 33947749
    .line 33947750
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mSupportTab:Ljava/util/List;

    .line 33947754
    .line 33947755
    if-eqz v0, :cond_5

    .line 33947756
    .line 33947757
    const-string v0, "supportTab"

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947760
    .line 33947761
    .line 33947762
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33947763
    .line 33947764
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mSupportTab:Ljava/util/List;

    .line 33947765
    .line 33947766
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947767
    .line 33947768
    .line 33947769
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mOpportunity:Ljava/util/List;

    .line 33947770
    .line 33947771
    if-eqz v0, :cond_6

    .line 33947772
    .line 33947773
    const-string v0, "opportunity"

    .line 33947774
    .line 33947775
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947776
    .line 33947777
    .line 33947778
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 33947779
    .line 33947780
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mOpportunity:Ljava/util/List;

    .line 33947781
    .line 33947782
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947783
    .line 33947784
    .line 33947785
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mJudgmentCriteria:Ljava/util/List;

    .line 33947786
    .line 33947787
    if-eqz v0, :cond_7

    .line 33947788
    .line 33947789
    const-string v0, "judgmentCriteria"

    .line 33947790
    .line 33947791
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947792
    .line 33947793
    .line 33947794
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 33947795
    .line 33947796
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mJudgmentCriteria:Ljava/util/List;

    .line 33947797
    .line 33947798
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947799
    .line 33947800
    .line 33947801
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mExitStrategy:Ljava/util/List;

    .line 33947802
    .line 33947803
    if-eqz v0, :cond_8

    .line 33947804
    .line 33947805
    const-string v0, "exitStrategy"

    .line 33947806
    .line 33947807
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947808
    .line 33947809
    .line 33947810
    iget-object v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 33947811
    .line 33947812
    iget-object p2, p2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mExitStrategy:Ljava/util/List;

    .line 33947813
    .line 33947814
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947815
    .line 33947816
    .line 33947817
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947818
    .line 33947819
    .line 33947820
    :goto_0
    return-void
.end method
