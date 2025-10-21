.class public Lm0f/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0f/y$b;,
        Lm0f/y$a;
    }
.end annotation


# static fields
.field public static o:I = 0x3


# instance fields
.field public final a:Lkpi/q0;

.field public b:Z

.field public final c:Ljava/lang/String;

.field public d:Lm0f/y$a;

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lm0f/y$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:J

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lkpi/r0;

    .line 131075
    .line 131076
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131077
    .line 131078
    .line 131079
    const-class v2, Lm0f/y;

    .line 131080
    .line 131081
    const-string v3, "1"

    .line 131082
    .line 131083
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131084
    .line 131085
    .line 131086
    move-result v2

    .line 131087
    if-eqz v2, :cond_0

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_0
    const/4 v2, 0x0

    .line 131091
    const-string v3, "3"

    .line 131092
    .line 131093
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v3

    .line 131097
    if-eq v3, v0, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v3

    .line 131104
    const-class v4, Lkpi/q0;

    .line 131105
    .line 131106
    new-instance v5, Lkpi/q0;

    .line 131107
    .line 131108
    invoke-direct {v5}, Lkpi/q0;-><init>()V

    .line 131109
    .line 131110
    .line 131111
    const-string v6, "sharePrefetchConfig"

    .line 131112
    .line 131113
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v3

    .line 131117
    :goto_0
    check-cast v3, Lkpi/q0;

    .line 131118
    .line 131119
    iput-object v3, p0, Lm0f/y;->a:Lkpi/q0;

    .line 131120
    .line 131121
    const-string v3, "SharePrefetch"

    .line 131122
    .line 131123
    iput-object v3, p0, Lm0f/y;->c:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 131126
    .line 131127
    .line 131128
    move-result-wide v3

    .line 131129
    const-string v5, "5"

    .line 131130
    .line 131131
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    if-eq v1, v0, :cond_2

    .line 131136
    .line 131137
    check-cast v1, Ljava/lang/Number;

    .line 131138
    .line 131139
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 131140
    .line 131141
    .line 131142
    move-result-wide v0

    .line 131143
    goto :goto_1

    .line 131144
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 131149
    .line 131150
    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    .line 131151
    .line 131152
    .line 131153
    .line 131154
    .line 131155
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v2

    .line 131159
    const-string v5, "sharePreloadCustomLogSampleRate"

    .line 131160
    .line 131161
    invoke-interface {v0, v5, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    check-cast v0, Ljava/lang/Double;

    .line 131166
    .line 131167
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 131168
    .line 131169
    .line 131170
    move-result-wide v0

    .line 131171
    :goto_1
    cmpg-double v2, v3, v0

    .line 131172
    .line 131173
    if-gez v2, :cond_3

    .line 131174
    .line 131175
    const/4 v0, 0x1

    .line 131176
    goto :goto_2

    .line 131177
    :cond_3
    const/4 v0, 0x0

    .line 131178
    :goto_2
    iput-boolean v0, p0, Lm0f/y;->e:Z

    .line 131179
    .line 131180
    const/4 v0, -0x1

    .line 131181
    iput v0, p0, Lm0f/y;->f:I

    .line 131182
    .line 131183
    iput v0, p0, Lm0f/y;->g:I

    .line 131184
    .line 131185
    new-instance v0, Landroidx/collection/LruCache;

    .line 131186
    .line 131187
    const/4 v1, 0x5

    .line 131188
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 131189
    .line 131190
    .line 131191
    iput-object v0, p0, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 131192
    .line 131193
    const-wide/16 v0, -0x1

    .line 131194
    .line 131195
    iput-wide v0, p0, Lm0f/y;->i:J

    .line 131196
    .line 131197
    const/4 v0, -0x4

    .line 131198
    iput v0, p0, Lm0f/y;->j:I

    .line 131199
    .line 131200
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Lm0f/y;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    check-cast p1, Lm0f/y$b;

    .line 17563670
    .line 17563671
    if-eqz p1, :cond_4

    .line 17563672
    .line 17563673
    const-class v0, Lm0f/y$b;

    .line 17563674
    .line 17563675
    const-string v1, "19"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-eqz v1, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    iget-boolean v1, p1, Lm0f/y$b;->i:Z

    .line 17563685
    .line 17563686
    if-nez v1, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    const/4 v1, 0x0

    .line 17563690
    iput-boolean v1, p1, Lm0f/y$b;->i:Z

    .line 17563691
    .line 17563692
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    iget-object v3, p1, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563697
    .line 17563698
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    const-string v4, "feed_id"

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    const-string v3, "SHARE_EVE_FEED_DETACH"

    .line 17563712
    .line 17563713
    invoke-static {v3, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563721
    .line 17563722
    const-string v3, "SlideShareEvePreLoader"

    .line 17563723
    .line 17563724
    const-string v4, " post detach "

    .line 17563725
    .line 17563726
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v1, "2"

    .line 17563730
    .line 17563731
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-eqz v0, :cond_3

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    iget-object v0, p1, Lm0f/y$b;->e:Lm0f/y;

    .line 17563739
    .line 17563740
    iget-boolean v0, v0, Lm0f/y;->e:Z

    .line 17563741
    .line 17563742
    if-eqz v0, :cond_4

    .line 17563743
    .line 17563744
    iget-object v0, p1, Lm0f/y$b;->g:Ljava/util/List;

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-lez v0, :cond_4

    .line 17563751
    .line 17563752
    const-wide/16 v0, 0x1f4

    .line 17563753
    .line 17563754
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563755
    .line 17563756
    invoke-static {v0, v1, v2}, Leek/a;->M(JLjava/util/concurrent/TimeUnit;)Leek/a;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Leek/a;->D(Leek/y;)Leek/a;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    new-instance v1, Lm0f/z;

    .line 17563767
    .line 17563768
    invoke-direct {v1, p1}, Lm0f/z;-><init>(Lm0f/y$b;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-virtual {v0, v1, p1}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 17563779
    iput-object p1, p0, Lm0f/y;->d:Lm0f/y$a;

    .line 17563780
    .line 17563781
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 33751040
    iget v0, p0, Lm0f/y;->j:I

    .line 33751041
    .line 33751042
    if-ne p1, v0, :cond_0

    .line 33751043
    .line 33751044
    iput p2, p0, Lm0f/y;->j:I

    .line 33751045
    .line 33751046
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm0f/y;->e:Z

    .line 1
    .line 2
    return v0
.end method
