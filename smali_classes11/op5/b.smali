.class public final Lop5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lop5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lop5/b;

    invoke-direct {v0}, Lop5/b;-><init>()V

    sput-object v0, Lop5/b;->a:Lop5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lop5/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "event"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "params"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v3, 0x0

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    const/16 v5, 0x8

    .line 33947672
    .line 33947673
    const/4 v6, 0x0

    .line 33947674
    move-object v1, p1

    .line 33947675
    move-object v2, p2

    .line 33947676
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public final b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvo5/m;",
            "Lep5/a;",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lop5/b;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "event"

    .line 69533713
    .line 69533714
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "pageContext"

    .line 69533718
    .line 69533719
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string v0, "ability"

    .line 69533723
    .line 69533724
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    const-string v0, "params"

    .line 69533728
    .line 69533729
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    const/4 v0, 0x3

    .line 69533733
    new-array v0, v0, [Lkotlin/Pair;

    .line 69533734
    .line 69533735
    const/4 v1, 0x0

    .line 69533736
    invoke-virtual {p2}, Lvo5/m;->f()Ljava/lang/String;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object v2

    .line 69533740
    const-string v3, ""

    .line 69533741
    .line 69533742
    if-nez v2, :cond_1

    .line 69533743
    .line 69533744
    move-object v2, v3

    .line 69533745
    :cond_1
    const-string v4, "scene"

    .line 69533746
    .line 69533747
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v2

    .line 69533751
    aput-object v2, v0, v1

    .line 69533752
    .line 69533753
    const/4 v1, 0x1

    .line 69533754
    invoke-virtual {p2}, Lvo5/m;->g()Ljava/lang/String;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p2

    .line 69533758
    if-nez p2, :cond_2

    .line 69533759
    .line 69533760
    move-object p2, v3

    .line 69533761
    :cond_2
    const-string v2, "sceneId"

    .line 69533762
    .line 69533763
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object p2

    .line 69533767
    aput-object p2, v0, v1

    .line 69533768
    .line 69533769
    const/4 p2, 0x2

    .line 69533770
    invoke-virtual {p3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object p3

    .line 69533774
    if-eqz p3, :cond_3

    .line 69533775
    .line 69533776
    iget-object p3, p3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 69533777
    .line 69533778
    goto :goto_0

    .line 69533779
    :cond_3
    const/4 p3, 0x0

    .line 69533780
    :goto_0
    if-nez p3, :cond_4

    .line 69533781
    .line 69533782
    goto :goto_1

    .line 69533783
    :cond_4
    move-object v3, p3

    .line 69533784
    :goto_1
    const-string p3, "pendantCode"

    .line 69533785
    .line 69533786
    invoke-static {p3, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object p3

    .line 69533790
    aput-object p3, v0, p2

    .line 69533791
    .line 69533792
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object v2

    .line 69533796
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533797
    .line 69533798
    .line 69533799
    const/4 v3, 0x0

    .line 69533800
    const/4 v4, 0x0

    .line 69533801
    const/16 v5, 0x8

    .line 69533802
    .line 69533803
    const/4 v6, 0x0

    .line 69533804
    move-object v1, p1

    .line 69533805
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69533806
    .line 69533807
    .line 69533808
    return-void
.end method

.method public final c(Ljava/lang/String;Lvo5/m;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvo5/m;",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lop5/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "event"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "pageContext"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "params"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 v0, 0x2

    .line 51118111
    new-array v0, v0, [Lkotlin/Pair;

    .line 51118112
    .line 51118113
    const/4 v1, 0x0

    .line 51118114
    invoke-virtual {p2}, Lvo5/m;->f()Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    const-string v3, ""

    .line 51118119
    .line 51118120
    if-nez v2, :cond_1

    .line 51118121
    .line 51118122
    move-object v2, v3

    .line 51118123
    :cond_1
    const-string v4, "scene"

    .line 51118124
    .line 51118125
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    aput-object v2, v0, v1

    .line 51118130
    .line 51118131
    const/4 v1, 0x1

    .line 51118132
    invoke-virtual {p2}, Lvo5/m;->g()Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p2

    .line 51118136
    if-nez p2, :cond_2

    .line 51118137
    .line 51118138
    goto :goto_0

    .line 51118139
    :cond_2
    move-object v3, p2

    .line 51118140
    :goto_0
    const-string p2, "sceneId"

    .line 51118141
    .line 51118142
    invoke-static {p2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    aput-object p2, v0, v1

    .line 51118147
    .line 51118148
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v3

    .line 51118152
    invoke-interface {p3, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    const/4 v4, 0x0

    .line 51118156
    const/4 v5, 0x0

    .line 51118157
    const/16 v6, 0x8

    .line 51118158
    .line 51118159
    const/4 v7, 0x0

    .line 51118160
    move-object v2, p1

    .line 51118161
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51118162
    .line 51118163
    .line 51118164
    return-void
.end method
