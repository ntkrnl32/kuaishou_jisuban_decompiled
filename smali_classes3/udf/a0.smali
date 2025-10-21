.class public final Ludf/a0;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ludf/a0$a;,
        Ludf/a0$b;
    }
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lvdf/c;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lhs7/e;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lvdf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lvdf/f;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lvdf/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-string v0, "onRender"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ludf/a0;->a:Lqfk/l;

    .line 20905993
    .line 20905994
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Ludf/a0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20906000
    .line 20906001
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20906002
    .line 20906003
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Ludf/a0;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public g()V
    .locals 15

    .line 2097152
    const-class v0, Ludf/a0;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Ludf/h;->a:Ludf/h;

    .line 2097164
    .line 2097165
    invoke-virtual {v0}, Ludf/h;->a()Ludf/c0;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v1

    .line 2097169
    const/4 v2, 0x0

    .line 2097170
    if-eqz v1, :cond_1

    .line 2097171
    .line 2097172
    invoke-interface {v1}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v1

    .line 2097176
    if-eqz v1, :cond_1

    .line 2097177
    .line 2097178
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v1

    .line 2097182
    goto :goto_0

    .line 2097183
    :cond_1
    const/4 v1, 0x0

    .line 2097184
    :goto_0
    const/4 v3, 0x1

    .line 2097185
    if-gtz v1, :cond_2

    .line 2097186
    .line 2097187
    const/4 v1, 0x1

    .line 2097188
    goto :goto_1

    .line 2097189
    :cond_2
    const/4 v1, 0x0

    .line 2097190
    :goto_1
    sget-object v4, Lajf/c;->a:Lajf/c;

    .line 2097191
    .line 2097192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2097193
    .line 2097194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097195
    .line 2097196
    .line 2097197
    const-string v6, "\u5217\u8868\u5237\u65b0(\u9884\u6e32\u67d3:"

    .line 2097198
    .line 2097199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097200
    .line 2097201
    .line 2097202
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097203
    .line 2097204
    .line 2097205
    const/16 v6, 0x29

    .line 2097206
    .line 2097207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097208
    .line 2097209
    .line 2097210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v5

    .line 2097214
    const-string v6, "SOURCE_LIST_DATA_CHANGED"

    .line 2097215
    .line 2097216
    invoke-virtual {v4, v6, v5}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097217
    .line 2097218
    .line 2097219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-wide v11

    .line 2097223
    if-nez v1, :cond_5

    .line 2097224
    .line 2097225
    invoke-virtual {v0}, Ludf/h;->a()Ludf/c0;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v0

    .line 2097229
    if-eqz v0, :cond_3

    .line 2097230
    .line 2097231
    invoke-interface {v0}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    if-eqz v0, :cond_3

    .line 2097236
    .line 2097237
    invoke-virtual {v0}, Lvdf/e;->g()Z

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v0

    .line 2097241
    if-ne v0, v3, :cond_3

    .line 2097242
    .line 2097243
    const/4 v2, 0x1

    .line 2097244
    :cond_3
    if-eqz v2, :cond_4

    .line 2097245
    .line 2097246
    iget-object v0, p0, Ludf/a0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2097247
    .line 2097248
    new-instance v1, Lvdf/f;

    .line 2097249
    .line 2097250
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 2097251
    .line 2097252
    const/4 v9, 0x0

    .line 2097253
    const/4 v10, 0x0

    .line 2097254
    const/4 v13, 0x6

    .line 2097255
    const/4 v14, 0x0

    .line 2097256
    move-object v7, v1

    .line 2097257
    invoke-direct/range {v7 .. v14}, Lvdf/f;-><init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJILrfk/u;)V

    .line 2097258
    .line 2097259
    .line 2097260
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 2097261
    .line 2097262
    .line 2097263
    iget-object v0, p0, Ludf/a0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2097264
    .line 2097265
    sget-object v1, Ludf/w;->b:Ludf/w;

    .line 2097266
    .line 2097267
    const-string v2, "\u524d\u53f0\u6e32\u67d3"

    .line 2097268
    .line 2097269
    invoke-virtual {p0, v0, v2, v1}, Ludf/a0;->o(Ljava/util/AbstractQueue;Ljava/lang/String;Lqfk/l;)V

    .line 2097270
    .line 2097271
    .line 2097272
    goto :goto_2

    .line 2097273
    :cond_4
    iget-object v0, p0, Ludf/a0;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2097274
    .line 2097275
    new-instance v1, Lvdf/f;

    .line 2097276
    .line 2097277
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_DATA_CHANGED:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 2097278
    .line 2097279
    const/4 v9, 0x0

    .line 2097280
    const/4 v10, 0x0

    .line 2097281
    const/4 v13, 0x6

    .line 2097282
    const/4 v14, 0x0

    .line 2097283
    move-object v7, v1

    .line 2097284
    invoke-direct/range {v7 .. v14}, Lvdf/f;-><init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJILrfk/u;)V

    .line 2097285
    .line 2097286
    .line 2097287
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 2097288
    .line 2097289
    .line 2097290
    iget-object v0, p0, Ludf/a0;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2097291
    .line 2097292
    sget-object v1, Ludf/x;->b:Ludf/x;

    .line 2097293
    .line 2097294
    const-string v2, "\u540e\u53f0\u6e32\u67d3"

    .line 2097295
    .line 2097296
    invoke-virtual {p0, v0, v2, v1}, Ludf/a0;->o(Ljava/util/AbstractQueue;Ljava/lang/String;Lqfk/l;)V

    .line 2097297
    .line 2097298
    .line 2097299
    :cond_5
    :goto_2
    return-void
.end method

.method public j(II)V
    .locals 13

    .line 35061760
    const-class v0, Ludf/a0;

    .line 35061761
    .line 35061762
    const-string v1, "4"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    sget-object v0, Ludf/h;->a:Ludf/h;

    .line 35061772
    .line 35061773
    invoke-virtual {v0}, Ludf/h;->a()Ludf/c0;

    .line 35061774
    .line 35061775
    .line 35061776
    move-result-object v1

    .line 35061777
    const/4 v2, 0x0

    .line 35061778
    if-eqz v1, :cond_1

    .line 35061779
    .line 35061780
    invoke-interface {v1}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 35061781
    .line 35061782
    .line 35061783
    move-result-object v1

    .line 35061784
    if-eqz v1, :cond_1

    .line 35061785
    .line 35061786
    invoke-virtual {v1}, Lvdf/e;->c()I

    .line 35061787
    .line 35061788
    .line 35061789
    move-result v1

    .line 35061790
    goto :goto_0

    .line 35061791
    :cond_1
    const/4 v1, 0x0

    .line 35061792
    :goto_0
    const/4 v3, 0x1

    .line 35061793
    if-gtz v1, :cond_2

    .line 35061794
    .line 35061795
    const/4 v1, 0x1

    .line 35061796
    goto :goto_1

    .line 35061797
    :cond_2
    const/4 v1, 0x0

    .line 35061798
    :goto_1
    sget-object v4, Lajf/c;->a:Lajf/c;

    .line 35061799
    .line 35061800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35061801
    .line 35061802
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061803
    .line 35061804
    .line 35061805
    const-string v6, "\u5217\u8868\u63d2\u5165(\u9884\u6e32\u67d3:"

    .line 35061806
    .line 35061807
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061808
    .line 35061809
    .line 35061810
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061811
    .line 35061812
    .line 35061813
    const/16 v6, 0x29

    .line 35061814
    .line 35061815
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35061816
    .line 35061817
    .line 35061818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061819
    .line 35061820
    .line 35061821
    move-result-object v5

    .line 35061822
    const-string v6, "SOURCE_LIST_DATA_CHANGED"

    .line 35061823
    .line 35061824
    invoke-virtual {v4, v6, v5}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061825
    .line 35061826
    .line 35061827
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35061828
    .line 35061829
    .line 35061830
    move-result-wide v11

    .line 35061831
    if-nez v1, :cond_5

    .line 35061832
    .line 35061833
    invoke-virtual {v0}, Ludf/h;->a()Ludf/c0;

    .line 35061834
    .line 35061835
    .line 35061836
    move-result-object v0

    .line 35061837
    if-eqz v0, :cond_3

    .line 35061838
    .line 35061839
    invoke-interface {v0}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 35061840
    .line 35061841
    .line 35061842
    move-result-object v0

    .line 35061843
    if-eqz v0, :cond_3

    .line 35061844
    .line 35061845
    invoke-virtual {v0}, Lvdf/e;->g()Z

    .line 35061846
    .line 35061847
    .line 35061848
    move-result v0

    .line 35061849
    if-ne v0, v3, :cond_3

    .line 35061850
    .line 35061851
    const/4 v2, 0x1

    .line 35061852
    :cond_3
    if-eqz v2, :cond_4

    .line 35061853
    .line 35061854
    iget-object v0, p0, Ludf/a0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35061855
    .line 35061856
    new-instance v1, Lvdf/f;

    .line 35061857
    .line 35061858
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_ITEM_INSERT:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 35061859
    .line 35061860
    move-object v7, v1

    .line 35061861
    move v9, p1

    .line 35061862
    move v10, p2

    .line 35061863
    invoke-direct/range {v7 .. v12}, Lvdf/f;-><init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJ)V

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 35061867
    .line 35061868
    .line 35061869
    iget-object p1, p0, Ludf/a0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35061870
    .line 35061871
    sget-object p2, Ludf/y;->b:Ludf/y;

    .line 35061872
    .line 35061873
    const-string v0, "\u524d\u53f0\u6e32\u67d3"

    .line 35061874
    .line 35061875
    invoke-virtual {p0, p1, v0, p2}, Ludf/a0;->o(Ljava/util/AbstractQueue;Ljava/lang/String;Lqfk/l;)V

    .line 35061876
    .line 35061877
    .line 35061878
    goto :goto_2

    .line 35061879
    :cond_4
    iget-object v0, p0, Ludf/a0;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 35061880
    .line 35061881
    new-instance v1, Lvdf/f;

    .line 35061882
    .line 35061883
    sget-object v8, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->ON_ITEM_INSERT:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 35061884
    .line 35061885
    move-object v7, v1

    .line 35061886
    move v9, p1

    .line 35061887
    move v10, p2

    .line 35061888
    invoke-direct/range {v7 .. v12}, Lvdf/f;-><init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJ)V

    .line 35061889
    .line 35061890
    .line 35061891
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 35061892
    .line 35061893
    .line 35061894
    iget-object p1, p0, Ludf/a0;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 35061895
    .line 35061896
    sget-object p2, Ludf/z;->b:Ludf/z;

    .line 35061897
    .line 35061898
    const-string v0, "\u540e\u53f0\u6e32\u67d3"

    .line 35061899
    .line 35061900
    invoke-virtual {p0, p1, v0, p2}, Ludf/a0;->o(Ljava/util/AbstractQueue;Ljava/lang/String;Lqfk/l;)V

    .line 35061901
    .line 35061902
    .line 35061903
    :cond_5
    :goto_2
    return-void
.end method

.method public final n(Lwdf/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "*>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")Z"
        }
    .end annotation

    .line 35913728
    const-class v0, Ludf/a0;

    .line 35913729
    .line 35913730
    const-string v1, "7"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v0, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    invoke-virtual {p1}, Lwdf/c;->f()Lvdf/b;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object p1

    .line 35913751
    iget-object p1, p1, Lvdf/b;->g:Ljava/lang/Object;

    .line 35913752
    .line 35913753
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913754
    .line 35913755
    const/4 v1, 0x0

    .line 35913756
    const/4 v2, 0x1

    .line 35913757
    const/4 v3, 0x0

    .line 35913758
    if-eqz v0, :cond_6

    .line 35913759
    .line 35913760
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913761
    .line 35913762
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object p1

    .line 35913766
    if-eqz p1, :cond_5

    .line 35913767
    .line 35913768
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913769
    .line 35913770
    .line 35913771
    move-result v0

    .line 35913772
    xor-int/2addr v0, v2

    .line 35913773
    if-eqz v0, :cond_1

    .line 35913774
    .line 35913775
    goto :goto_0

    .line 35913776
    :cond_1
    move-object p1, v1

    .line 35913777
    :goto_0
    if-eqz p1, :cond_5

    .line 35913778
    .line 35913779
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object p1

    .line 35913783
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v0

    .line 35913787
    if-eqz v0, :cond_4

    .line 35913788
    .line 35913789
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v0

    .line 35913793
    move-object v4, v0

    .line 35913794
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913795
    .line 35913796
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913797
    .line 35913798
    invoke-static {v5}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v5

    .line 35913802
    iget-object v6, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913803
    .line 35913804
    invoke-static {v6}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v6

    .line 35913808
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v5

    .line 35913812
    if-eqz v5, :cond_3

    .line 35913813
    .line 35913814
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913815
    .line 35913816
    .line 35913817
    move-result v4

    .line 35913818
    if-eqz v4, :cond_3

    .line 35913819
    .line 35913820
    const/4 v4, 0x1

    .line 35913821
    goto :goto_1

    .line 35913822
    :cond_3
    const/4 v4, 0x0

    .line 35913823
    :goto_1
    if-eqz v4, :cond_2

    .line 35913824
    .line 35913825
    move-object v1, v0

    .line 35913826
    :cond_4
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913827
    .line 35913828
    :cond_5
    if-eqz v1, :cond_12

    .line 35913829
    .line 35913830
    return v2

    .line 35913831
    :cond_6
    instance-of v0, p1, Lqvh/t0$a;

    .line 35913832
    .line 35913833
    if-eqz v0, :cond_c

    .line 35913834
    .line 35913835
    check-cast p1, Lqvh/t0$a;

    .line 35913836
    .line 35913837
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 35913838
    .line 35913839
    .line 35913840
    move-result-object v0

    .line 35913841
    instance-of v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913842
    .line 35913843
    if-eqz v0, :cond_12

    .line 35913844
    .line 35913845
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object p1

    .line 35913849
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.feed.HomeFeedResponse"

    .line 35913850
    .line 35913851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913852
    .line 35913853
    .line 35913854
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913855
    .line 35913856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object p1

    .line 35913860
    if-eqz p1, :cond_b

    .line 35913861
    .line 35913862
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913863
    .line 35913864
    .line 35913865
    move-result v0

    .line 35913866
    xor-int/2addr v0, v2

    .line 35913867
    if-eqz v0, :cond_7

    .line 35913868
    .line 35913869
    goto :goto_2

    .line 35913870
    :cond_7
    move-object p1, v1

    .line 35913871
    :goto_2
    if-eqz p1, :cond_b

    .line 35913872
    .line 35913873
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object p1

    .line 35913877
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v0

    .line 35913881
    if-eqz v0, :cond_a

    .line 35913882
    .line 35913883
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v0

    .line 35913887
    move-object v4, v0

    .line 35913888
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913889
    .line 35913890
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913891
    .line 35913892
    invoke-static {v5}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v5

    .line 35913896
    iget-object v6, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913897
    .line 35913898
    invoke-static {v6}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v6

    .line 35913902
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913903
    .line 35913904
    .line 35913905
    move-result v5

    .line 35913906
    if-eqz v5, :cond_9

    .line 35913907
    .line 35913908
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913909
    .line 35913910
    .line 35913911
    move-result v4

    .line 35913912
    if-eqz v4, :cond_9

    .line 35913913
    .line 35913914
    const/4 v4, 0x1

    .line 35913915
    goto :goto_3

    .line 35913916
    :cond_9
    const/4 v4, 0x0

    .line 35913917
    :goto_3
    if-eqz v4, :cond_8

    .line 35913918
    .line 35913919
    move-object v1, v0

    .line 35913920
    :cond_a
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913921
    .line 35913922
    :cond_b
    if-eqz v1, :cond_12

    .line 35913923
    .line 35913924
    return v2

    .line 35913925
    :cond_c
    instance-of v0, p1, Ljava/util/List;

    .line 35913926
    .line 35913927
    if-eqz v0, :cond_12

    .line 35913928
    .line 35913929
    move-object v0, p1

    .line 35913930
    check-cast v0, Ljava/util/Collection;

    .line 35913931
    .line 35913932
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v0

    .line 35913936
    xor-int/2addr v0, v2

    .line 35913937
    if-eqz v0, :cond_12

    .line 35913938
    .line 35913939
    check-cast p1, Ljava/lang/Iterable;

    .line 35913940
    .line 35913941
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object p1

    .line 35913945
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v0

    .line 35913949
    if-eqz v0, :cond_11

    .line 35913950
    .line 35913951
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v0

    .line 35913955
    iget-object v4, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913956
    .line 35913957
    invoke-static {v4}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v4

    .line 35913961
    instance-of v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913962
    .line 35913963
    if-eqz v5, :cond_e

    .line 35913964
    .line 35913965
    move-object v5, v0

    .line 35913966
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913967
    .line 35913968
    goto :goto_4

    .line 35913969
    :cond_e
    move-object v5, v1

    .line 35913970
    :goto_4
    if-eqz v5, :cond_f

    .line 35913971
    .line 35913972
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913973
    .line 35913974
    goto :goto_5

    .line 35913975
    :cond_f
    move-object v5, v1

    .line 35913976
    :goto_5
    if-eqz v5, :cond_10

    .line 35913977
    .line 35913978
    invoke-static {v5}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v5

    .line 35913982
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result v4

    .line 35913986
    if-eqz v4, :cond_10

    .line 35913987
    .line 35913988
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913989
    .line 35913990
    .line 35913991
    move-result v4

    .line 35913992
    if-eqz v4, :cond_10

    .line 35913993
    .line 35913994
    const/4 v4, 0x1

    .line 35913995
    goto :goto_6

    .line 35913996
    :cond_10
    const/4 v4, 0x0

    .line 35913997
    :goto_6
    if-eqz v4, :cond_d

    .line 35913998
    .line 35913999
    move-object v1, v0

    .line 35914000
    :cond_11
    if-eqz v1, :cond_12

    .line 35914001
    .line 35914002
    return v2

    .line 35914003
    :cond_12
    return v3
.end method

.method public final o(Ljava/util/AbstractQueue;Ljava/lang/String;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/util/AbstractQueue<",
            "Lvdf/f;",
            ">;>(TT;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-TT;",
            "Lvdf/f;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ludf/a0;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51576848
    .line 51576849
    instance-of v1, v0, Lr9g/c;

    .line 51576850
    .line 51576851
    if-eqz v1, :cond_1

    .line 51576852
    .line 51576853
    check-cast v0, Lr9g/c;

    .line 51576854
    .line 51576855
    goto :goto_0

    .line 51576856
    :cond_1
    const/4 v0, 0x0

    .line 51576857
    :goto_0
    move-object v6, v0

    .line 51576858
    if-nez v6, :cond_2

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_2
    new-instance v0, Ludf/a0$a;

    .line 51576862
    .line 51576863
    new-instance v7, Ludf/v;

    .line 51576864
    .line 51576865
    move-object v1, v7

    .line 51576866
    move-object v2, p2

    .line 51576867
    move-object v3, p1

    .line 51576868
    move-object v4, p3

    .line 51576869
    move-object v5, p0

    .line 51576870
    invoke-direct/range {v1 .. v6}, Ludf/v;-><init>(Ljava/lang/String;Ljava/util/AbstractQueue;Lqfk/l;Ludf/a0;Lr9g/c;)V

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-direct {v0, v7}, Ludf/a0$a;-><init>(Lqfk/a;)V

    .line 51576874
    .line 51576875
    .line 51576876
    return-void
.end method
