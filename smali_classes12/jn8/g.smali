.class public final Ljn8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final a:Ljn8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljn8/g;

    invoke-direct {v0}, Ljn8/g;-><init>()V

    sput-object v0, Ljn8/g;->a:Ljn8/g;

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

.method public static final b(Landroid/app/Activity;Ljava/lang/Class;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ljn8/g;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leek/z;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ljn8/g;->d(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;Z",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68812800
    const-class v0, Ljn8/g;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const/4 v5, 0x0

    .line 68812813
    const-class v6, Ljn8/g;

    .line 68812814
    .line 68812815
    const-string v7, "4"

    .line 68812816
    .line 68812817
    move-object v1, p0

    .line 68812818
    move-object v2, p1

    .line 68812819
    move-object v4, p3

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812825
    .line 68812826
    if-eq v0, v1, :cond_0

    .line 68812827
    .line 68812828
    check-cast v0, Leek/z;

    .line 68812829
    .line 68812830
    return-object v0

    .line 68812831
    :cond_0
    const-string v0, "activity"

    .line 68812832
    .line 68812833
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812834
    .line 68812835
    .line 68812836
    const-string v0, "clazz"

    .line 68812837
    .line 68812838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812839
    .line 68812840
    .line 68812841
    const-string v0, "biz"

    .line 68812842
    .line 68812843
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812844
    .line 68812845
    .line 68812846
    sget-object v0, Lkn8/b;->a:Lkn8/b;

    .line 68812847
    .line 68812848
    invoke-virtual {v0}, Lkn8/b;->a()J

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-wide v0

    .line 68812852
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68812853
    .line 68812854
    invoke-static {v0, v1, v2}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object v0

    .line 68812858
    new-instance v1, Ljn8/g$a;

    .line 68812859
    .line 68812860
    invoke-direct {v1, p0, p2, p3}, Ljn8/g$a;-><init>(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 68812861
    .line 68812862
    .line 68812863
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object p0

    .line 68812867
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 68812868
    .line 68812869
    invoke-virtual {p0, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p0

    .line 68812873
    new-instance p2, Ljn8/g$b;

    .line 68812874
    .line 68812875
    invoke-direct {p2, p1}, Ljn8/g$b;-><init>(Ljava/lang/Class;)V

    .line 68812876
    .line 68812877
    .line 68812878
    invoke-virtual {p0, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p0

    .line 68812882
    const-string p1, "activity: Activity,\n    \u2026loading im plugin\")\n    }"

    .line 68812883
    .line 68812884
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812885
    .line 68812886
    .line 68812887
    return-object p0
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;
    .locals 4

    .line 102039552
    const-class p3, Ljn8/g;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x1

    .line 102039559
    const/4 v1, 0x0

    .line 102039560
    if-eqz p5, :cond_0

    .line 102039561
    .line 102039562
    const/4 p5, 0x6

    .line 102039563
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v2, 0x0

    .line 102039566
    aput-object p0, p5, v2

    .line 102039567
    .line 102039568
    aput-object p1, p5, v0

    .line 102039569
    .line 102039570
    const/4 v2, 0x2

    .line 102039571
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039572
    .line 102039573
    .line 102039574
    move-result-object v3

    .line 102039575
    aput-object v3, p5, v2

    .line 102039576
    .line 102039577
    const/4 v2, 0x3

    .line 102039578
    aput-object v1, p5, v2

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v2

    .line 102039584
    const/4 v3, 0x4

    .line 102039585
    aput-object v2, p5, v3

    .line 102039586
    .line 102039587
    const/4 v2, 0x5

    .line 102039588
    aput-object v1, p5, v2

    .line 102039589
    .line 102039590
    const-string v2, "5"

    .line 102039591
    .line 102039592
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039593
    .line 102039594
    .line 102039595
    move-result-object p3

    .line 102039596
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102039597
    .line 102039598
    if-eq p3, p5, :cond_0

    .line 102039599
    .line 102039600
    check-cast p3, Leek/z;

    .line 102039601
    .line 102039602
    return-object p3

    .line 102039603
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102039604
    .line 102039605
    if-eqz p3, :cond_1

    .line 102039606
    .line 102039607
    const/4 p2, 0x1

    .line 102039608
    :cond_1
    and-int/lit8 p3, p4, 0x8

    .line 102039609
    .line 102039610
    if-eqz p3, :cond_2

    .line 102039611
    .line 102039612
    const-string v1, "OTHER"

    .line 102039613
    .line 102039614
    :cond_2
    invoke-static {p0, p1, p2, v1}, Ljn8/g;->c(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;)Leek/z;

    .line 102039615
    .line 102039616
    .line 102039617
    move-result-object p0

    .line 102039618
    return-object p0
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Ljn8/g;

    const/4 v3, 0x0

    const-string v5, "13"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Ljn8/g;->g(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84869120
    const-class v0, Ljn8/g;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p4, v1, v2

    .line 84869149
    .line 84869150
    const/4 v2, 0x0

    .line 84869151
    const-string v3, "6"

    .line 84869152
    .line 84869153
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    const-string v0, "activity"

    .line 84869161
    .line 84869162
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869163
    .line 84869164
    .line 84869165
    const-string v0, "clazz"

    .line 84869166
    .line 84869167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869168
    .line 84869169
    .line 84869170
    const-string v0, "run"

    .line 84869171
    .line 84869172
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869173
    .line 84869174
    .line 84869175
    const-string v0, "biz"

    .line 84869176
    .line 84869177
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869178
    .line 84869179
    .line 84869180
    invoke-static {p0, p1, p3, p4}, Ljn8/g;->c(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;)Leek/z;

    .line 84869181
    .line 84869182
    .line 84869183
    move-result-object p0

    .line 84869184
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 84869185
    .line 84869186
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 84869187
    .line 84869188
    .line 84869189
    move-result-object p0

    .line 84869190
    new-instance p1, Ljn8/g$c;

    .line 84869191
    .line 84869192
    invoke-direct {p1, p2}, Ljn8/g$c;-><init>(Lj2/a;)V

    .line 84869193
    .line 84869194
    .line 84869195
    sget-object p2, Ljn8/g$d;->b:Ljn8/g$d;

    .line 84869196
    .line 84869197
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 84869198
    .line 84869199
    .line 84869200
    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 119668736
    const-class p4, Ljn8/g;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x1

    .line 119668743
    const/4 v1, 0x0

    .line 119668744
    if-eqz p6, :cond_0

    .line 119668745
    .line 119668746
    const/4 p6, 0x7

    .line 119668747
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    const/4 v2, 0x0

    .line 119668750
    aput-object p0, p6, v2

    .line 119668751
    .line 119668752
    aput-object p1, p6, v0

    .line 119668753
    .line 119668754
    const/4 v2, 0x2

    .line 119668755
    aput-object p2, p6, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x3

    .line 119668758
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v3

    .line 119668762
    aput-object v3, p6, v2

    .line 119668763
    .line 119668764
    const/4 v2, 0x4

    .line 119668765
    aput-object v1, p6, v2

    .line 119668766
    .line 119668767
    const/4 v2, 0x5

    .line 119668768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v3

    .line 119668772
    aput-object v3, p6, v2

    .line 119668773
    .line 119668774
    const/4 v2, 0x6

    .line 119668775
    aput-object v1, p6, v2

    .line 119668776
    .line 119668777
    const-string v2, "7"

    .line 119668778
    .line 119668779
    invoke-static {p6, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668780
    .line 119668781
    .line 119668782
    move-result p4

    .line 119668783
    if-eqz p4, :cond_0

    .line 119668784
    .line 119668785
    return-void

    .line 119668786
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 119668787
    .line 119668788
    if-eqz p4, :cond_1

    .line 119668789
    .line 119668790
    const/4 p3, 0x1

    .line 119668791
    :cond_1
    and-int/lit8 p4, p5, 0x10

    .line 119668792
    .line 119668793
    if-eqz p4, :cond_2

    .line 119668794
    .line 119668795
    const-string v1, "OTHER"

    .line 119668796
    .line 119668797
    :cond_2
    invoke-static {p0, p1, p2, p3, v1}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 119668798
    .line 119668799
    .line 119668800
    return-void
.end method

.method public static final h(Ljava/lang/Class;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ljn8/g;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Leek/z;

    return-object v0

    :cond_0
    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v2, v1}, Ljn8/g;->j(Ljava/lang/Class;IILjava/lang/Object;)Leek/z;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/Class;I)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljn8/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Leek/z;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "clazz"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lkn8/b;->a:Lkn8/b;

    .line 33816598
    .line 33816599
    invoke-virtual {v0}, Lkn8/b;->a()J

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-wide v0

    .line 33816603
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33816604
    .line 33816605
    invoke-static {v0, v1, v2}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    new-instance v1, Ljn8/g$e;

    .line 33816610
    .line 33816611
    invoke-direct {v1, p1}, Ljn8/g$e;-><init>(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    new-instance v0, Ljn8/g$f;

    .line 33816625
    .line 33816626
    invoke-direct {v0, p0}, Ljn8/g$f;-><init>(Ljava/lang/Class;)V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p0

    .line 33816633
    const-string p1, "clazz: Class<T>,\n    @In\u2026loading im plugin\")\n    }"

    .line 33816634
    .line 33816635
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Class;IILjava/lang/Object;)Leek/z;
    .locals 7

    .line 68747264
    const-class p3, Ljn8/g;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Ljn8/g;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "2"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Leek/z;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747299
    .line 68747300
    if-eqz p2, :cond_1

    .line 68747301
    .line 68747302
    const/4 p1, 0x0

    .line 68747303
    :cond_1
    invoke-static {p0, p1}, Ljn8/g;->i(Ljava/lang/Class;I)Leek/z;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    return-object p0
.end method

.method public static final k(Ljava/lang/Class;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ljn8/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "clazz"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "run"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    const/4 v2, 0x2

    .line 33816600
    invoke-static {p0, v0, v2, v1}, Ljn8/g;->j(Ljava/lang/Class;IILjava/lang/Object;)Leek/z;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p0

    .line 33816604
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816605
    .line 33816606
    invoke-virtual {p0, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    new-instance v0, Ljn8/g$g;

    .line 33816611
    .line 33816612
    invoke-direct {v0, p1}, Ljn8/g$g;-><init>(Lj2/a;)V

    .line 33816613
    .line 33816614
    .line 33816615
    sget-object p1, Ljn8/g$h;->b:Ljn8/g$h;

    .line 33816616
    .line 33816617
    invoke-virtual {p0, v0, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816618
    .line 33816619
    .line 33816620
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lp5k/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17694720
    const-class v0, Ljn8/g;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lp5k/b;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const-string v0, "clazz"

    .line 17694736
    .line 17694737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    const-class v0, Lhn8/d2;

    .line 17694741
    .line 17694742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    const-string v1, "null cannot be cast to non-null type T of com.kwai.feature.api.social.message.dva.IMPluginManager.getPlugin"

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_1

    .line 17694749
    .line 17694750
    const p1, -0x756e4822

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694758
    .line 17694759
    .line 17694760
    goto/16 :goto_0

    .line 17694761
    .line 17694762
    :cond_1
    const-class v0, Lxn8/c;

    .line 17694763
    .line 17694764
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    if-eqz v0, :cond_2

    .line 17694769
    .line 17694770
    const p1, -0x8722f50

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    const-class v0, Lhn8/d;

    .line 17694782
    .line 17694783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    if-eqz v0, :cond_3

    .line 17694788
    .line 17694789
    const p1, 0x459dad41

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_3
    const-class v0, Lhn8/f0;

    .line 17694801
    .line 17694802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    if-eqz v0, :cond_4

    .line 17694807
    .line 17694808
    const p1, 0x5e04db03

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_4
    const-class v0, Lml8/v;

    .line 17694820
    .line 17694821
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v0

    .line 17694825
    if-eqz v0, :cond_5

    .line 17694826
    .line 17694827
    const p1, 0x745d3dfb

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694835
    .line 17694836
    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_5
    const-class v0, Lwn8/c;

    .line 17694839
    .line 17694840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v0

    .line 17694844
    if-eqz v0, :cond_6

    .line 17694845
    .line 17694846
    const p1, 0x2e835ef2

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694854
    .line 17694855
    .line 17694856
    goto :goto_0

    .line 17694857
    :cond_6
    const-class v0, Lon8/j0;

    .line 17694858
    .line 17694859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694860
    .line 17694861
    .line 17694862
    move-result p1

    .line 17694863
    if-eqz p1, :cond_7

    .line 17694864
    .line 17694865
    const p1, 0x351e19a5

    .line 17694866
    .line 17694867
    .line 17694868
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object p1

    .line 17694872
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694873
    .line 17694874
    .line 17694875
    :goto_0
    return-object p1

    .line 17694876
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17694877
    .line 17694878
    const-string v0, "unsupported im plugin"

    .line 17694879
    .line 17694880
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17694881
    .line 17694882
    .line 17694883
    throw p1
.end method
