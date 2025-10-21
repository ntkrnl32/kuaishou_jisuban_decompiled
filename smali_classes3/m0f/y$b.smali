.class public Lm0f/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0f/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcn/vimfung/luascriptcore/bean/EveTaskData;

.field public c:J

.field public d:J

.field public e:Lm0f/y;

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:D

.field public final o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0f/y;)V
    .locals 3

    .line 34865152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34865153
    .line 34865154
    .line 34865155
    const-class v0, Lm0f/y$b;

    .line 34865156
    .line 34865157
    const-string v1, "3"

    .line 34865158
    .line 34865159
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    const-wide/16 v0, -0x1

    .line 34865167
    .line 34865168
    iput-wide v0, p0, Lm0f/y$b;->d:J

    .line 34865169
    .line 34865170
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34865171
    .line 34865172
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34865173
    .line 34865174
    .line 34865175
    iput-object v0, p0, Lm0f/y$b;->g:Ljava/util/List;

    .line 34865176
    .line 34865177
    new-instance v0, Landroid/util/SparseArray;

    .line 34865178
    .line 34865179
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34865180
    .line 34865181
    .line 34865182
    iput-object v0, p0, Lm0f/y$b;->o:Landroid/util/SparseArray;

    .line 34865183
    .line 34865184
    const/4 v0, -0x1

    .line 34865185
    iput v0, p0, Lm0f/y$b;->p:I

    .line 34865186
    .line 34865187
    iput-object p1, p0, Lm0f/y$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865188
    .line 34865189
    iput-object p2, p0, Lm0f/y$b;->e:Lm0f/y;

    .line 34865190
    .line 34865191
    sget p2, Lm0f/y;->o:I

    .line 34865192
    .line 34865193
    invoke-virtual {p0, p1, p2}, Lm0f/y$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)F

    .line 34865194
    .line 34865195
    .line 34865196
    move-result p1

    .line 34865197
    float-to-double p1, p1

    .line 34865198
    iput-wide p1, p0, Lm0f/y$b;->n:D

    .line 34865199
    .line 34865200
    const-wide/16 v0, 0x0

    .line 34865201
    .line 34865202
    cmpl-double v2, p1, v0

    .line 34865203
    .line 34865204
    if-lez v2, :cond_1

    .line 34865205
    .line 34865206
    invoke-static {}, Lkpi/r0;->a()Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result p1

    .line 34865210
    if-nez p1, :cond_1

    .line 34865211
    .line 34865212
    const/4 p1, 0x1

    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_1
    const/4 p1, 0x0

    .line 34865215
    :goto_0
    iput-boolean p1, p0, Lm0f/y$b;->m:Z

    .line 34865216
    .line 34865217
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;I)F
    .locals 4

    .line 34930688
    const-class v0, Lm0f/y$b;

    .line 34930689
    .line 34930690
    const-string v1, "14"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    iget-object v0, p0, Lm0f/y$b;->o:Landroid/util/SparseArray;

    .line 34930708
    .line 34930709
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object v0

    .line 34930713
    check-cast v0, Ljava/lang/Float;

    .line 34930714
    .line 34930715
    if-eqz v0, :cond_1

    .line 34930716
    .line 34930717
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34930718
    .line 34930719
    .line 34930720
    move-result p1

    .line 34930721
    return p1

    .line 34930722
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 34930723
    .line 34930724
    if-eqz p1, :cond_4

    .line 34930725
    .line 34930726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v1

    .line 34930730
    if-eqz v1, :cond_4

    .line 34930731
    .line 34930732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object v1

    .line 34930736
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 34930737
    .line 34930738
    if-eqz v1, :cond_4

    .line 34930739
    .line 34930740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object p1

    .line 34930744
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 34930745
    .line 34930746
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p1

    .line 34930750
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v1

    .line 34930754
    if-eqz v1, :cond_4

    .line 34930755
    .line 34930756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v1

    .line 34930760
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34930761
    .line 34930762
    if-eqz v1, :cond_2

    .line 34930763
    .line 34930764
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v2

    .line 34930768
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34930769
    .line 34930770
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v2

    .line 34930774
    if-eqz v2, :cond_2

    .line 34930775
    .line 34930776
    iget p1, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34930777
    .line 34930778
    const/4 v1, 0x0

    .line 34930779
    cmpg-float v1, p1, v1

    .line 34930780
    .line 34930781
    if-gtz v1, :cond_3

    .line 34930782
    .line 34930783
    goto :goto_0

    .line 34930784
    :cond_3
    move v0, p1

    .line 34930785
    :goto_0
    iget-object p1, p0, Lm0f/y$b;->o:Landroid/util/SparseArray;

    .line 34930786
    .line 34930787
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930788
    .line 34930789
    .line 34930790
    move-result-object v1

    .line 34930791
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34930792
    .line 34930793
    .line 34930794
    return v0

    .line 34930795
    :cond_4
    iget-object p1, p0, Lm0f/y$b;->o:Landroid/util/SparseArray;

    .line 34930796
    .line 34930797
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object v1

    .line 34930801
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34930802
    .line 34930803
    .line 34930804
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lm0f/y$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    const/4 p1, 0x1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p1, 0x0

    .line 17367086
    :goto_0
    return p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lm0f/y$b;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lm0f/y$b;->h:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lm0f/y$b;->d()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lm0f/y$b;->e:Lm0f/y;

    .line 65566
    .line 65567
    iget-boolean v0, v0, Lm0f/y;->e:Z

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65575
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm0f/y$b;->l:Z

    .line 1
    .line 2
    return v0
.end method
