.class public Lcom/yxcorp/gifshow/profile/util/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/o1$a;
    }
.end annotation


# static fields
.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/util/o1$a;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 524294
    .line 524295
    const/4 v0, 0x0

    .line 524296
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/util/o1;->j:Z

    .line 524297
    .line 524298
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->c:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->d:Z

    .line 524306
    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 524308
    .line 524309
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->c:Z

    .line 34209808
    .line 34209809
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->d:Z

    .line 34209810
    .line 34209811
    iput v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 34209812
    .line 34209813
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/o1;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209816
    .line 34209817
    return-void
.end method

.method public static A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "99"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-string v1, "content"

    .line 51249172
    .line 51249173
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249174
    .line 51249175
    .line 51249176
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249177
    .line 51249178
    const-string v1, "ProfileLogger"

    .line 51249179
    .line 51249180
    invoke-interface {p2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p2

    .line 51249184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249187
    .line 51249188
    .line 51249189
    const-string v2, "logClickAuthorTagLabel "

    .line 51249190
    .line 51249191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v2

    .line 51249198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v1

    .line 51249205
    invoke-static {p2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    const-string p2, "AUTHOR_RECOMMEND_LABEL_CONTENT"

    .line 51249209
    .line 51249210
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p2

    .line 51249214
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object p1

    .line 51249229
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249230
    .line 51249231
    .line 51249232
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 51249233
    .line 51249234
    invoke-virtual {p2, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249238
    .line 51249239
    .line 51249240
    return-void
.end method

.method public static A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    aput-object p4, v1, v2

    .line 85196825
    .line 85196826
    const/4 v2, 0x0

    .line 85196827
    const-string v3, "142"

    .line 85196828
    .line 85196829
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196830
    .line 85196831
    .line 85196832
    move-result v0

    .line 85196833
    if-eqz v0, :cond_0

    .line 85196834
    .line 85196835
    return-void

    .line 85196836
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 85196837
    .line 85196838
    const-string v1, "ProfileLogger"

    .line 85196839
    .line 85196840
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v0

    .line 85196844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85196845
    .line 85196846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v2, "logProfileValidVisitIfNeed:  hashcode:"

    .line 85196850
    .line 85196851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196852
    .line 85196853
    .line 85196854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 85196855
    .line 85196856
    .line 85196857
    move-result v2

    .line 85196858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85196859
    .line 85196860
    .line 85196861
    const-string v2, "btnName: "

    .line 85196862
    .line 85196863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196864
    .line 85196865
    .line 85196866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196867
    .line 85196868
    .line 85196869
    const-string v2, " businessType: "

    .line 85196870
    .line 85196871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196872
    .line 85196873
    .line 85196874
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196875
    .line 85196876
    .line 85196877
    const-string v2, " resourceName: "

    .line 85196878
    .line 85196879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196880
    .line 85196881
    .line 85196882
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196883
    .line 85196884
    .line 85196885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object v1

    .line 85196889
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 85196890
    .line 85196891
    .line 85196892
    new-instance v0, Ljai/v4;

    .line 85196893
    .line 85196894
    move-object v2, v0

    .line 85196895
    move-object v3, p0

    .line 85196896
    move-object v4, p1

    .line 85196897
    move-object v5, p2

    .line 85196898
    move-object v6, p3

    .line 85196899
    move-object v7, p4

    .line 85196900
    invoke-direct/range {v2 .. v7}, Ljai/v4;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 85196901
    .line 85196902
    .line 85196903
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 85196904
    .line 85196905
    .line 85196906
    move-result p0

    .line 85196907
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196908
    .line 85196909
    .line 85196910
    move-result-object p0

    .line 85196911
    const-wide/16 p1, 0xbb8

    .line 85196912
    .line 85196913
    invoke-static {v0, p0, p1, p2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 85196914
    .line 85196915
    .line 85196916
    return-void
.end method

.method public static B(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/model/user/UserProfile;)V
    .locals 5

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    aput-object p2, v1, v3

    .line 85196819
    .line 85196820
    const/4 v3, 0x3

    .line 85196821
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v4

    .line 85196825
    aput-object v4, v1, v3

    .line 85196826
    .line 85196827
    const/4 v3, 0x4

    .line 85196828
    aput-object p4, v1, v3

    .line 85196829
    .line 85196830
    const/4 v3, 0x0

    .line 85196831
    const-string v4, "82"

    .line 85196832
    .line 85196833
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v0

    .line 85196844
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object v1

    .line 85196848
    const-string v3, "name"

    .line 85196849
    .line 85196850
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196851
    .line 85196852
    .line 85196853
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-object v1

    .line 85196857
    const-string v3, "index"

    .line 85196858
    .line 85196859
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196860
    .line 85196861
    .line 85196862
    invoke-static {p4}, Li5i/a;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object v1

    .line 85196866
    if-eqz v1, :cond_1

    .line 85196867
    .line 85196868
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mPendantId:Ljava/lang/String;

    .line 85196869
    .line 85196870
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85196871
    .line 85196872
    .line 85196873
    move-result-object v1

    .line 85196874
    const-string v3, "head_pendant_id"

    .line 85196875
    .line 85196876
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196877
    .line 85196878
    .line 85196879
    :cond_1
    if-eqz p4, :cond_2

    .line 85196880
    .line 85196881
    iget-boolean v1, p4, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 85196882
    .line 85196883
    xor-int/2addr v1, v2

    .line 85196884
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object v1

    .line 85196888
    const-string v2, "has_avatar"

    .line 85196889
    .line 85196890
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85196891
    .line 85196892
    .line 85196893
    invoke-static {p4}, Lcom/yxcorp/gifshow/profile/util/o1;->q(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 85196894
    .line 85196895
    .line 85196896
    move-result p4

    .line 85196897
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p4

    .line 85196901
    const-string v1, "has_mood"

    .line 85196902
    .line 85196903
    invoke-virtual {v0, v1, p4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85196904
    .line 85196905
    .line 85196906
    :cond_2
    const/16 p4, 0x75dc

    .line 85196907
    .line 85196908
    invoke-static {p4}, Lkbg/j;->l(I)Lkbg/j;

    .line 85196909
    .line 85196910
    .line 85196911
    move-result-object p4

    .line 85196912
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85196913
    .line 85196914
    .line 85196915
    move-result-object p2

    .line 85196916
    invoke-virtual {p4, p2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 85196917
    .line 85196918
    .line 85196919
    invoke-virtual {p4, p3}, Lkbg/j;->e(I)Lkbg/j;

    .line 85196920
    .line 85196921
    .line 85196922
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196923
    .line 85196924
    .line 85196925
    move-result-object p2

    .line 85196926
    invoke-virtual {p4, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 85196927
    .line 85196928
    .line 85196929
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196930
    .line 85196931
    .line 85196932
    move-result-object p1

    .line 85196933
    invoke-virtual {p4, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 85196934
    .line 85196935
    .line 85196936
    invoke-virtual {p4, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 85196937
    .line 85196938
    .line 85196939
    return-void
.end method

.method public static B0(Lkbg/o0;ILjava/lang/String;Z)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878354
    .line 68878355
    const-string v7, "60"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v3, p2

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68878367
    .line 68878368
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    if-nez v0, :cond_1

    .line 68878373
    .line 68878374
    return-void

    .line 68878375
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878376
    .line 68878377
    .line 68878378
    move-result v0

    .line 68878379
    if-eqz v0, :cond_2

    .line 68878380
    .line 68878381
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878382
    .line 68878383
    new-instance v1, Ljai/r3;

    .line 68878384
    .line 68878385
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/r3;-><init>(Lkbg/o0;ILjava/lang/String;Z)V

    .line 68878386
    .line 68878387
    .line 68878388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878389
    .line 68878390
    .line 68878391
    return-void

    .line 68878392
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v0

    .line 68878396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878397
    .line 68878398
    .line 68878399
    move-result-object p1

    .line 68878400
    const-string v1, "type"

    .line 68878401
    .line 68878402
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878403
    .line 68878404
    .line 68878405
    if-eqz p3, :cond_3

    .line 68878406
    .line 68878407
    const/4 p1, 0x2

    .line 68878408
    goto :goto_0

    .line 68878409
    :cond_3
    const/4 p1, 0x1

    .line 68878410
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object p1

    .line 68878414
    const-string p3, "second_type"

    .line 68878415
    .line 68878416
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p1

    .line 68878423
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878424
    .line 68878425
    const-string v0, "ProfileLogger"

    .line 68878426
    .line 68878427
    invoke-interface {p3, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p3

    .line 68878431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878434
    .line 68878435
    .line 68878436
    const-string v1, "logProfileVipShow: "

    .line 68878437
    .line 68878438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    invoke-static {p3, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878449
    .line 68878450
    .line 68878451
    const-string p3, "VERIFY_BUTTON"

    .line 68878452
    .line 68878453
    invoke-static {p3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object p3

    .line 68878457
    invoke-virtual {p3, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878458
    .line 68878459
    .line 68878460
    invoke-static {p2}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878461
    .line 68878462
    .line 68878463
    move-result-object p1

    .line 68878464
    invoke-virtual {p3, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878465
    .line 68878466
    .line 68878467
    invoke-virtual {p3, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68878468
    .line 68878469
    .line 68878470
    return-void
.end method

.method public static C(Lkbg/o0;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091922
    .line 68091923
    const-string v7, "55"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v0, 0x0

    .line 68091935
    const/4 v1, 0x1

    .line 68091936
    if-eqz p3, :cond_1

    .line 68091937
    .line 68091938
    const/4 v0, 0x3

    .line 68091939
    goto :goto_0

    .line 68091940
    :cond_1
    if-eqz p2, :cond_2

    .line 68091941
    .line 68091942
    const/4 v0, 0x1

    .line 68091943
    :cond_2
    :goto_0
    const/16 p2, 0x34f

    .line 68091944
    .line 68091945
    invoke-static {p2}, Lkbg/j;->l(I)Lkbg/j;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p2

    .line 68091949
    const-string p3, "profile_share"

    .line 68091950
    .line 68091951
    invoke-virtual {p2, p3}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 68091952
    .line 68091953
    .line 68091954
    invoke-virtual {p2, v1}, Lkbg/j;->h(I)Lkbg/j;

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p3

    .line 68091961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object v0

    .line 68091965
    const-string v1, "share_icon_type"

    .line 68091966
    .line 68091967
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091968
    .line 68091969
    .line 68091970
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p3

    .line 68091974
    invoke-virtual {p2, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091975
    .line 68091976
    .line 68091977
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091978
    .line 68091979
    .line 68091980
    move-result-object p1

    .line 68091981
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091982
    .line 68091983
    .line 68091984
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091985
    .line 68091986
    .line 68091987
    return-void
.end method

.method public static C0(Lkbg/o0;Lcom/kwai/framework/model/user/UserCertificationTag;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "59"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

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
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51576848
    .line 51576849
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    if-nez v0, :cond_1

    .line 51576854
    .line 51576855
    return-void

    .line 51576856
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result v0

    .line 51576860
    if-eqz v0, :cond_2

    .line 51576861
    .line 51576862
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51576863
    .line 51576864
    new-instance v1, Ljai/e4;

    .line 51576865
    .line 51576866
    invoke-direct {v1, p0, p1, p2}, Ljai/e4;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/UserCertificationTag;Ljava/lang/String;)V

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576870
    .line 51576871
    .line 51576872
    return-void

    .line 51576873
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v0

    .line 51576877
    if-eqz p1, :cond_3

    .line 51576878
    .line 51576879
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51576880
    .line 51576881
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserCertificationTag;->mExtraInfo:Ljava/util/HashMap;

    .line 51576882
    .line 51576883
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object p1

    .line 51576887
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object p1

    .line 51576891
    const-string v1, "extParams"

    .line 51576892
    .line 51576893
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576894
    .line 51576895
    .line 51576896
    :cond_3
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object p1

    .line 51576900
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576901
    .line 51576902
    const-string v1, "ProfileLogger"

    .line 51576903
    .line 51576904
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v0

    .line 51576908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576909
    .line 51576910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576911
    .line 51576912
    .line 51576913
    const-string v2, "logProfileVipShow: "

    .line 51576914
    .line 51576915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v1

    .line 51576925
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576926
    .line 51576927
    .line 51576928
    const-string v0, "VERIFY_BUTTON"

    .line 51576929
    .line 51576930
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51576935
    .line 51576936
    .line 51576937
    invoke-static {p2}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object p1

    .line 51576941
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51576945
    .line 51576946
    .line 51576947
    return-void
.end method

.method public static D(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 121503744
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    if-eqz v1, :cond_0

    .line 121503751
    .line 121503752
    const/4 v1, 0x7

    .line 121503753
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503754
    .line 121503755
    const/4 v2, 0x0

    .line 121503756
    aput-object p0, v1, v2

    .line 121503757
    .line 121503758
    const/4 v2, 0x1

    .line 121503759
    aput-object p1, v1, v2

    .line 121503760
    .line 121503761
    const/4 v2, 0x2

    .line 121503762
    aput-object p2, v1, v2

    .line 121503763
    .line 121503764
    const/4 v2, 0x3

    .line 121503765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503766
    .line 121503767
    .line 121503768
    move-result-object v3

    .line 121503769
    aput-object v3, v1, v2

    .line 121503770
    .line 121503771
    const/4 v2, 0x4

    .line 121503772
    aput-object p4, v1, v2

    .line 121503773
    .line 121503774
    const/4 v2, 0x5

    .line 121503775
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503776
    .line 121503777
    .line 121503778
    move-result-object v3

    .line 121503779
    aput-object v3, v1, v2

    .line 121503780
    .line 121503781
    const/4 v2, 0x6

    .line 121503782
    aput-object p6, v1, v2

    .line 121503783
    .line 121503784
    const/4 v2, 0x0

    .line 121503785
    const-string v3, "97"

    .line 121503786
    .line 121503787
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503788
    .line 121503789
    .line 121503790
    move-result v0

    .line 121503791
    if-eqz v0, :cond_0

    .line 121503792
    .line 121503793
    return-void

    .line 121503794
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121503795
    .line 121503796
    .line 121503797
    move-result-object v0

    .line 121503798
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503799
    .line 121503800
    .line 121503801
    move-result-object p5

    .line 121503802
    const-string v1, "index"

    .line 121503803
    .line 121503804
    invoke-virtual {v0, v1, p5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121503805
    .line 121503806
    .line 121503807
    const-string p5, "name"

    .line 121503808
    .line 121503809
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121503810
    .line 121503811
    .line 121503812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503813
    .line 121503814
    .line 121503815
    move-result-object p3

    .line 121503816
    const-string p4, "labeltype"

    .line 121503817
    .line 121503818
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121503819
    .line 121503820
    .line 121503821
    const-string p3, "type"

    .line 121503822
    .line 121503823
    invoke-virtual {v0, p3, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121503824
    .line 121503825
    .line 121503826
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 121503827
    .line 121503828
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503829
    .line 121503830
    .line 121503831
    move-result-object p3

    .line 121503832
    const-string p4, "is_highlight"

    .line 121503833
    .line 121503834
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121503835
    .line 121503836
    .line 121503837
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 121503838
    .line 121503839
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121503840
    .line 121503841
    .line 121503842
    move-result p3

    .line 121503843
    if-nez p3, :cond_1

    .line 121503844
    .line 121503845
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 121503846
    .line 121503847
    const-string p3, "extra_info"

    .line 121503848
    .line 121503849
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121503850
    .line 121503851
    .line 121503852
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 121503853
    .line 121503854
    const-string p3, "ProfileLogger"

    .line 121503855
    .line 121503856
    invoke-interface {p2, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 121503857
    .line 121503858
    .line 121503859
    move-result-object p2

    .line 121503860
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121503861
    .line 121503862
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503863
    .line 121503864
    .line 121503865
    const-string p4, "logClickTagLabel "

    .line 121503866
    .line 121503867
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503868
    .line 121503869
    .line 121503870
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121503871
    .line 121503872
    .line 121503873
    move-result-object p4

    .line 121503874
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503875
    .line 121503876
    .line 121503877
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121503878
    .line 121503879
    .line 121503880
    move-result-object p3

    .line 121503881
    invoke-static {p2, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 121503882
    .line 121503883
    .line 121503884
    const-string p2, "GENERAL_TAG_BUTTON"

    .line 121503885
    .line 121503886
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 121503887
    .line 121503888
    .line 121503889
    move-result-object p2

    .line 121503890
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 121503891
    .line 121503892
    .line 121503893
    move-result-object p1

    .line 121503894
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121503895
    .line 121503896
    .line 121503897
    move-result-object p1

    .line 121503898
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 121503899
    .line 121503900
    .line 121503901
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121503902
    .line 121503903
    .line 121503904
    move-result-object p1

    .line 121503905
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 121503906
    .line 121503907
    .line 121503908
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 121503909
    .line 121503910
    invoke-virtual {p2, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 121503911
    .line 121503912
    .line 121503913
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 121503914
    .line 121503915
    .line 121503916
    return-void
.end method

.method public static D0(Lkbg/o0;IILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878354
    .line 68878355
    const-string v7, "136"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v4, p3

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68878367
    .line 68878368
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68878369
    .line 68878370
    .line 68878371
    :try_start_0
    const-string v1, "coin_type"

    .line 68878372
    .line 68878373
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object p1

    .line 68878377
    const-string v1, "photo_cnt"

    .line 68878378
    .line 68878379
    const/4 v2, 0x0

    .line 68878380
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 68878381
    .line 68878382
    .line 68878383
    move-result p2

    .line 68878384
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878385
    .line 68878386
    .line 68878387
    if-eqz p3, :cond_1

    .line 68878388
    .line 68878389
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object p1

    .line 68878393
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object p1

    .line 68878397
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result p2

    .line 68878401
    if-eqz p2, :cond_1

    .line 68878402
    .line 68878403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object p2

    .line 68878407
    check-cast p2, Ljava/util/Map$Entry;

    .line 68878408
    .line 68878409
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p3

    .line 68878413
    check-cast p3, Ljava/lang/String;

    .line 68878414
    .line 68878415
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p2

    .line 68878419
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878420
    .line 68878421
    .line 68878422
    goto :goto_0

    .line 68878423
    :catch_0
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878424
    .line 68878425
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object p1

    .line 68878429
    const/4 p2, 0x1

    .line 68878430
    invoke-static {p1, p2}, Lm5i/d;->b(Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p1

    .line 68878434
    const/16 p2, 0x50a

    .line 68878435
    .line 68878436
    invoke-static {p2}, Lkbg/j;->l(I)Lkbg/j;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p2

    .line 68878440
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68878441
    .line 68878442
    .line 68878443
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p1

    .line 68878447
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68878451
    .line 68878452
    .line 68878453
    return-void
.end method

.method public static E(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 8
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "112"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68091932
    .line 68091933
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-nez v0, :cond_1

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result v0

    .line 68091944
    if-eqz v0, :cond_2

    .line 68091945
    .line 68091946
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68091947
    .line 68091948
    new-instance v1, Ljai/d4;

    .line 68091949
    .line 68091950
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/d4;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 68091951
    .line 68091952
    .line 68091953
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68091954
    .line 68091955
    .line 68091956
    return-void

    .line 68091957
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object v0

    .line 68091961
    if-eqz p2, :cond_3

    .line 68091962
    .line 68091963
    const-string p2, "TRUE"

    .line 68091964
    .line 68091965
    goto :goto_0

    .line 68091966
    :cond_3
    const-string p2, "FALSE"

    .line 68091967
    .line 68091968
    :goto_0
    const-string v1, "has_redpoint"

    .line 68091969
    .line 68091970
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091971
    .line 68091972
    .line 68091973
    const-string p2, "extra_info"

    .line 68091974
    .line 68091975
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091976
    .line 68091977
    .line 68091978
    const-string p2, "AUTHOR_CENTER_BUTTON"

    .line 68091979
    .line 68091980
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p2

    .line 68091984
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091985
    .line 68091986
    .line 68091987
    move-result-object p1

    .line 68091988
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091989
    .line 68091990
    .line 68091991
    move-result-object p1

    .line 68091992
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68091993
    .line 68091994
    .line 68091995
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091996
    .line 68091997
    .line 68091998
    move-result-object p1

    .line 68091999
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68092000
    .line 68092001
    .line 68092002
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 68092003
    .line 68092004
    invoke-virtual {p2, p1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 68092005
    .line 68092006
    .line 68092007
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68092008
    .line 68092009
    .line 68092010
    return-void
.end method

.method public static E0(Lkbg/o0;IILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878354
    .line 68878355
    const-string v7, "134"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v4, p3

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68878367
    .line 68878368
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    if-nez v0, :cond_1

    .line 68878373
    .line 68878374
    return-void

    .line 68878375
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878376
    .line 68878377
    .line 68878378
    move-result v0

    .line 68878379
    if-eqz v0, :cond_2

    .line 68878380
    .line 68878381
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878382
    .line 68878383
    new-instance v1, Ljai/b5;

    .line 68878384
    .line 68878385
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/b5;-><init>(Lkbg/o0;IILjava/util/Map;)V

    .line 68878386
    .line 68878387
    .line 68878388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878389
    .line 68878390
    .line 68878391
    return-void

    .line 68878392
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 68878393
    .line 68878394
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68878395
    .line 68878396
    .line 68878397
    :try_start_0
    const-string v1, "coin_type"

    .line 68878398
    .line 68878399
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p1

    .line 68878403
    const-string v1, "photo_cnt"

    .line 68878404
    .line 68878405
    const/4 v2, 0x0

    .line 68878406
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 68878407
    .line 68878408
    .line 68878409
    move-result p2

    .line 68878410
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68878411
    .line 68878412
    .line 68878413
    if-eqz p3, :cond_3

    .line 68878414
    .line 68878415
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p1

    .line 68878419
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p1

    .line 68878423
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878424
    .line 68878425
    .line 68878426
    move-result p2

    .line 68878427
    if-eqz p2, :cond_3

    .line 68878428
    .line 68878429
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object p2

    .line 68878433
    check-cast p2, Ljava/util/Map$Entry;

    .line 68878434
    .line 68878435
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object p3

    .line 68878439
    check-cast p3, Ljava/lang/String;

    .line 68878440
    .line 68878441
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object p2

    .line 68878445
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878446
    .line 68878447
    .line 68878448
    goto :goto_0

    .line 68878449
    :catch_0
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878450
    .line 68878451
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object p1

    .line 68878455
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p1

    .line 68878459
    const-string p2, "SHOW_I_WANT_TO_CAPTURE_TOO_BUTTON"

    .line 68878460
    .line 68878461
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p2

    .line 68878465
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878466
    .line 68878467
    .line 68878468
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878469
    .line 68878470
    .line 68878471
    move-result-object p1

    .line 68878472
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878473
    .line 68878474
    .line 68878475
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68878476
    .line 68878477
    .line 68878478
    return-void
.end method

.method public static F(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "115"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v0

    .line 68091924
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 68091925
    .line 68091926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object v1

    .line 68091930
    const-string v2, "subbizid"

    .line 68091931
    .line 68091932
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091933
    .line 68091934
    .line 68091935
    const-string v1, "click_area"

    .line 68091936
    .line 68091937
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result p2

    .line 68091944
    if-nez p2, :cond_1

    .line 68091945
    .line 68091946
    const-string p2, "btn_status"

    .line 68091947
    .line 68091948
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091949
    .line 68091950
    .line 68091951
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 68091952
    .line 68091953
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091954
    .line 68091955
    .line 68091956
    move-result p2

    .line 68091957
    if-nez p2, :cond_2

    .line 68091958
    .line 68091959
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 68091960
    .line 68091961
    const-string p2, "extra_info"

    .line 68091962
    .line 68091963
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    :cond_2
    const-string p1, "PROFILE_SOURCE_POPUP"

    .line 68091967
    .line 68091968
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p1

    .line 68091972
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091973
    .line 68091974
    .line 68091975
    move-result-object p0

    .line 68091976
    invoke-static {p0}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p0

    .line 68091980
    invoke-virtual {p1, p0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091981
    .line 68091982
    .line 68091983
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091984
    .line 68091985
    .line 68091986
    move-result-object p0

    .line 68091987
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091988
    .line 68091989
    .line 68091990
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 68091991
    .line 68091992
    .line 68091993
    return-void
.end method

.method public static F0(Lkbg/o0;III)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    const/4 v5, 0x0

    .line 68878357
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878358
    .line 68878359
    const-string v7, "135"

    .line 68878360
    .line 68878361
    move-object v1, p0

    .line 68878362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878363
    .line 68878364
    .line 68878365
    move-result v0

    .line 68878366
    if-eqz v0, :cond_0

    .line 68878367
    .line 68878368
    return-void

    .line 68878369
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68878370
    .line 68878371
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68878372
    .line 68878373
    .line 68878374
    move-result v0

    .line 68878375
    if-nez v0, :cond_1

    .line 68878376
    .line 68878377
    return-void

    .line 68878378
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878379
    .line 68878380
    .line 68878381
    move-result v0

    .line 68878382
    if-eqz v0, :cond_2

    .line 68878383
    .line 68878384
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878385
    .line 68878386
    new-instance v1, Ljai/a5;

    .line 68878387
    .line 68878388
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/a5;-><init>(Lkbg/o0;III)V

    .line 68878389
    .line 68878390
    .line 68878391
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878392
    .line 68878393
    .line 68878394
    return-void

    .line 68878395
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v0

    .line 68878399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p1

    .line 68878403
    const-string v1, "coin_type"

    .line 68878404
    .line 68878405
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878406
    .line 68878407
    .line 68878408
    const/4 p1, 0x0

    .line 68878409
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 68878410
    .line 68878411
    .line 68878412
    move-result p1

    .line 68878413
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878414
    .line 68878415
    .line 68878416
    move-result-object p1

    .line 68878417
    const-string p2, "photo_cnt"

    .line 68878418
    .line 68878419
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878420
    .line 68878421
    .line 68878422
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object p1

    .line 68878426
    const-string p2, "exciteType"

    .line 68878427
    .line 68878428
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878429
    .line 68878430
    .line 68878431
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878432
    .line 68878433
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object p1

    .line 68878437
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p1

    .line 68878441
    const-string p2, "SHOW_I_WANT_TO_CAPTURE_TOO_BUTTON"

    .line 68878442
    .line 68878443
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p2

    .line 68878447
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p1

    .line 68878454
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878455
    .line 68878456
    .line 68878457
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68878458
    .line 68878459
    .line 68878460
    return-void
.end method

.method public static G(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "114"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "subbizid"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-nez v1, :cond_1

    .line 34209826
    .line 34209827
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParamsStatics:Ljava/lang/String;

    .line 34209828
    .line 34209829
    const-string v2, "extra_info"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_3

    .line 34209837
    .line 34209838
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mValue:Z

    .line 34209839
    .line 34209840
    if-eqz p1, :cond_2

    .line 34209841
    .line 34209842
    const-string p1, "on"

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    const-string p1, "off"

    .line 34209846
    .line 34209847
    :goto_0
    const-string v1, "btn_status"

    .line 34209848
    .line 34209849
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_3
    const-string p1, "PROFILE_SOURCE_POPUP"

    .line 34209853
    .line 34209854
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p0

    .line 34209862
    invoke-static {p0}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p0

    .line 34209866
    invoke-virtual {p1, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p0

    .line 34209873
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public static G0(ILjava/lang/String;Z)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249170
    .line 51249171
    const-string v6, "186"

    .line 51249172
    .line 51249173
    move-object v2, p1

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 51249182
    .line 51249183
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v1

    .line 51249191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p0

    .line 51249195
    const-string v2, "portal"

    .line 51249196
    .line 51249197
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p0, "click_area"

    .line 51249201
    .line 51249202
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p0

    .line 51249209
    const-string p1, "is_encourage_task"

    .line 51249210
    .line 51249211
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249212
    .line 51249213
    .line 51249214
    const/4 p0, 0x2

    .line 51249215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p0

    .line 51249219
    const-string p1, "profile_card_type"

    .line 51249220
    .line 51249221
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p0

    .line 51249228
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 51249232
    .line 51249233
    .line 51249234
    return-void
.end method

.method public static H(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "126"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    if-eqz p2, :cond_1

    .line 68091936
    .line 68091937
    iget-boolean v1, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 68091938
    .line 68091939
    if-nez v1, :cond_1

    .line 68091940
    .line 68091941
    const/4 v1, 0x1

    .line 68091942
    goto :goto_0

    .line 68091943
    :cond_1
    const/4 v1, 0x0

    .line 68091944
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v1

    .line 68091948
    const-string v2, "has_avatar"

    .line 68091949
    .line 68091950
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68091951
    .line 68091952
    .line 68091953
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/o1;->q(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 68091954
    .line 68091955
    .line 68091956
    move-result p2

    .line 68091957
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p2

    .line 68091961
    const-string v1, "has_mood"

    .line 68091962
    .line 68091963
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p2

    .line 68091970
    const-string p3, "position"

    .line 68091971
    .line 68091972
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091973
    .line 68091974
    .line 68091975
    const/16 p2, 0x336

    .line 68091976
    .line 68091977
    invoke-static {p2}, Lkbg/j;->l(I)Lkbg/j;

    .line 68091978
    .line 68091979
    .line 68091980
    move-result-object p2

    .line 68091981
    invoke-virtual {p2, p1}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 68091982
    .line 68091983
    .line 68091984
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091985
    .line 68091986
    .line 68091987
    move-result-object p1

    .line 68091988
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091989
    .line 68091990
    .line 68091991
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68091992
    .line 68091993
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68091994
    .line 68091995
    .line 68091996
    move-result-object p1

    .line 68091997
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091998
    .line 68091999
    .line 68092000
    move-result-object p1

    .line 68092001
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68092002
    .line 68092003
    .line 68092004
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68092005
    .line 68092006
    .line 68092007
    return-void
.end method

.method public static H0(IZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "187"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    const-string v2, "portal"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    const-string p1, "is_encourage_task"

    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 p0, 0x2

    .line 34209833
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    const-string p1, "profile_card_type"

    .line 34209838
    .line 34209839
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p0

    .line 34209846
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public static I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878350
    .line 68878351
    const-string v7, "127"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v3, p2

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68878364
    .line 68878365
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    if-nez v0, :cond_1

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878373
    .line 68878374
    .line 68878375
    move-result v0

    .line 68878376
    if-eqz v0, :cond_2

    .line 68878377
    .line 68878378
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878379
    .line 68878380
    new-instance v1, Ljai/l4;

    .line 68878381
    .line 68878382
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/l4;-><init>(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 68878383
    .line 68878384
    .line 68878385
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878386
    .line 68878387
    .line 68878388
    return-void

    .line 68878389
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object v0

    .line 68878393
    if-eqz p2, :cond_3

    .line 68878394
    .line 68878395
    iget-boolean v1, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 68878396
    .line 68878397
    if-nez v1, :cond_3

    .line 68878398
    .line 68878399
    const/4 v1, 0x1

    .line 68878400
    goto :goto_0

    .line 68878401
    :cond_3
    const/4 v1, 0x0

    .line 68878402
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878403
    .line 68878404
    .line 68878405
    move-result-object v1

    .line 68878406
    const-string v2, "has_avatar"

    .line 68878407
    .line 68878408
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/o1;->q(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 68878412
    .line 68878413
    .line 68878414
    move-result p2

    .line 68878415
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p2

    .line 68878419
    const-string v1, "has_mood"

    .line 68878420
    .line 68878421
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878425
    .line 68878426
    .line 68878427
    move-result-object p2

    .line 68878428
    const-string p3, "position"

    .line 68878429
    .line 68878430
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878431
    .line 68878432
    .line 68878433
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878434
    .line 68878435
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object p2

    .line 68878439
    invoke-static {p2}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p2

    .line 68878443
    const/16 p3, 0x336

    .line 68878444
    .line 68878445
    invoke-static {p3}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p3

    .line 68878449
    invoke-virtual {p3, p1}, Lkbg/c4;->d(Ljava/lang/String;)Lkbg/c4;

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {p3, p2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p1

    .line 68878459
    invoke-virtual {p3, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {p3, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68878463
    .line 68878464
    .line 68878465
    return-void
.end method

.method public static I0(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "188"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "PROFILE_FILL_CARD"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    const-string v2, "portal"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p0, "click_area"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public static J(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZII)V
    .locals 8

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x2

    .line 85196807
    const/4 v3, 0x1

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v4, 0x0

    .line 85196814
    aput-object p0, v1, v4

    .line 85196815
    .line 85196816
    aput-object p1, v1, v3

    .line 85196817
    .line 85196818
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v4

    .line 85196822
    aput-object v4, v1, v2

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v5

    .line 85196829
    aput-object v5, v1, v4

    .line 85196830
    .line 85196831
    const/4 v4, 0x4

    .line 85196832
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v5

    .line 85196836
    aput-object v5, v1, v4

    .line 85196837
    .line 85196838
    const/4 v4, 0x0

    .line 85196839
    const-string v5, "102"

    .line 85196840
    .line 85196841
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196842
    .line 85196843
    .line 85196844
    move-result v0

    .line 85196845
    if-eqz v0, :cond_0

    .line 85196846
    .line 85196847
    return-void

    .line 85196848
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 85196849
    .line 85196850
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result v0

    .line 85196854
    if-nez v0, :cond_1

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 85196858
    .line 85196859
    .line 85196860
    move-result v0

    .line 85196861
    if-eqz v0, :cond_2

    .line 85196862
    .line 85196863
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 85196864
    .line 85196865
    new-instance v7, Ljai/c4;

    .line 85196866
    .line 85196867
    move-object v1, v7

    .line 85196868
    move-object v2, p0

    .line 85196869
    move-object v3, p1

    .line 85196870
    move v4, p2

    .line 85196871
    move v5, p3

    .line 85196872
    move v6, p4

    .line 85196873
    invoke-direct/range {v1 .. v6}, Ljai/c4;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZII)V

    .line 85196874
    .line 85196875
    .line 85196876
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85196877
    .line 85196878
    .line 85196879
    return-void

    .line 85196880
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196881
    .line 85196882
    .line 85196883
    move-result-object v0

    .line 85196884
    if-eqz p2, :cond_3

    .line 85196885
    .line 85196886
    goto :goto_0

    .line 85196887
    :cond_3
    const/4 v2, 0x1

    .line 85196888
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196889
    .line 85196890
    .line 85196891
    move-result-object p2

    .line 85196892
    const-string v1, "style"

    .line 85196893
    .line 85196894
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196895
    .line 85196896
    .line 85196897
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p2

    .line 85196901
    const-string p3, "red_cnt"

    .line 85196902
    .line 85196903
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196904
    .line 85196905
    .line 85196906
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196907
    .line 85196908
    .line 85196909
    move-result-object p2

    .line 85196910
    const-string p3, "cnt"

    .line 85196911
    .line 85196912
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196913
    .line 85196914
    .line 85196915
    const-string p2, "FOLLOWER_BUTTON"

    .line 85196916
    .line 85196917
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 85196918
    .line 85196919
    .line 85196920
    move-result-object p2

    .line 85196921
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 85196922
    .line 85196923
    .line 85196924
    move-result-object p1

    .line 85196925
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196926
    .line 85196927
    .line 85196928
    move-result-object p1

    .line 85196929
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 85196930
    .line 85196931
    .line 85196932
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196933
    .line 85196934
    .line 85196935
    move-result-object p1

    .line 85196936
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 85196937
    .line 85196938
    .line 85196939
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 85196940
    .line 85196941
    invoke-virtual {p2, p1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 85196942
    .line 85196943
    .line 85196944
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 85196945
    .line 85196946
    .line 85196947
    return-void
.end method

.method public static J0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    aput-object p2, v1, v2

    .line 103219219
    .line 103219220
    const/4 p2, 0x3

    .line 103219221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v2

    .line 103219225
    aput-object v2, v1, p2

    .line 103219226
    .line 103219227
    const/4 p2, 0x4

    .line 103219228
    aput-object p4, v1, p2

    .line 103219229
    .line 103219230
    const/4 p2, 0x5

    .line 103219231
    aput-object p5, v1, p2

    .line 103219232
    .line 103219233
    const/4 p2, 0x0

    .line 103219234
    const-string v2, "98"

    .line 103219235
    .line 103219236
    invoke-static {v1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result p2

    .line 103219240
    if-eqz p2, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object p2

    .line 103219247
    const-string v0, "content"

    .line 103219248
    .line 103219249
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219250
    .line 103219251
    .line 103219252
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219253
    .line 103219254
    .line 103219255
    move-result-object p3

    .line 103219256
    const-string p4, "labeltype"

    .line 103219257
    .line 103219258
    invoke-virtual {p2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219259
    .line 103219260
    .line 103219261
    const-string p3, "type"

    .line 103219262
    .line 103219263
    invoke-virtual {p2, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219264
    .line 103219265
    .line 103219266
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219267
    .line 103219268
    const-string p4, "ProfileLogger"

    .line 103219269
    .line 103219270
    invoke-interface {p3, p4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219271
    .line 103219272
    .line 103219273
    move-result-object p3

    .line 103219274
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103219275
    .line 103219276
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219277
    .line 103219278
    .line 103219279
    const-string p5, "logClickAuthorTagLabel "

    .line 103219280
    .line 103219281
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219282
    .line 103219283
    .line 103219284
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219285
    .line 103219286
    .line 103219287
    move-result-object p5

    .line 103219288
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219289
    .line 103219290
    .line 103219291
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object p4

    .line 103219295
    invoke-static {p3, p4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219296
    .line 103219297
    .line 103219298
    const-string p3, "AUTHOR_RECOMMEND_LABEL_CONTENT"

    .line 103219299
    .line 103219300
    invoke-static {p3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 103219301
    .line 103219302
    .line 103219303
    move-result-object p3

    .line 103219304
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 103219305
    .line 103219306
    .line 103219307
    move-result-object p1

    .line 103219308
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103219309
    .line 103219310
    .line 103219311
    move-result-object p1

    .line 103219312
    invoke-virtual {p3, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 103219313
    .line 103219314
    .line 103219315
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p1

    .line 103219319
    invoke-virtual {p3, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 103219320
    .line 103219321
    .line 103219322
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 103219323
    .line 103219324
    invoke-virtual {p3, p1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-virtual {p3, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 103219328
    .line 103219329
    .line 103219330
    return-void
.end method

.method public static K(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "106"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209820
    .line 34209821
    new-instance v1, Ljai/w3;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p0, p1}, Ljai/w3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_2
    const-string v0, "FRIEND_BUTTON"

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static K0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "50"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209820
    .line 34209821
    new-instance v1, Ljai/t3;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p0, p1}, Ljai/t3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_2
    const/16 v0, 0x7778

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static L(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "56"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209811
    .line 34209812
    new-instance v1, Ljai/t4;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0, p1}, Ljai/t4;-><init>(Ljava/lang/String;I)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    const/16 v0, 0x34f

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    const-string v2, "share_icon_type"

    .line 34209836
    .line 34209837
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    invoke-virtual {v0, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public static L0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "54"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209811
    .line 34209812
    new-instance v1, Ljai/g4;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0, p1}, Ljai/g4;-><init>(Lkbg/o0;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    const-string v0, "SHOW_GUIDE_FOLLOW_BUBBLE"

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const/16 v1, 0xa

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public static M(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "119"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209811
    .line 34209812
    new-instance v1, Ljai/h4;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0, p1}, Ljai/h4;-><init>(Lkbg/o0;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    const-string v0, "LAST_VIEWED_BUTTON"

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    const-string v2, "button_type"

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public static M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85852160
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x2

    .line 85852167
    const/4 v3, 0x1

    .line 85852168
    if-eqz v1, :cond_0

    .line 85852169
    .line 85852170
    const/4 v1, 0x5

    .line 85852171
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    const/4 v4, 0x0

    .line 85852174
    aput-object p0, v1, v4

    .line 85852175
    .line 85852176
    aput-object p1, v1, v3

    .line 85852177
    .line 85852178
    aput-object p2, v1, v2

    .line 85852179
    .line 85852180
    const/4 v4, 0x3

    .line 85852181
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852182
    .line 85852183
    .line 85852184
    move-result-object v5

    .line 85852185
    aput-object v5, v1, v4

    .line 85852186
    .line 85852187
    const/4 v4, 0x4

    .line 85852188
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852189
    .line 85852190
    .line 85852191
    move-result-object v5

    .line 85852192
    aput-object v5, v1, v4

    .line 85852193
    .line 85852194
    const/4 v4, 0x0

    .line 85852195
    const-string v5, "46"

    .line 85852196
    .line 85852197
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852198
    .line 85852199
    .line 85852200
    move-result v0

    .line 85852201
    if-eqz v0, :cond_0

    .line 85852202
    .line 85852203
    return-void

    .line 85852204
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852205
    .line 85852206
    .line 85852207
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 85852208
    .line 85852209
    .line 85852210
    move-result v0

    .line 85852211
    if-eqz v0, :cond_1

    .line 85852212
    .line 85852213
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 85852214
    .line 85852215
    new-instance v7, Ljai/z3;

    .line 85852216
    .line 85852217
    move-object v1, v7

    .line 85852218
    move-object v2, p0

    .line 85852219
    move-object v3, p1

    .line 85852220
    move-object v4, p2

    .line 85852221
    move v5, p3

    .line 85852222
    move v6, p4

    .line 85852223
    invoke-direct/range {v1 .. v6}, Ljai/z3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 85852224
    .line 85852225
    .line 85852226
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85852227
    .line 85852228
    .line 85852229
    return-void

    .line 85852230
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 85852231
    .line 85852232
    .line 85852233
    move-result v0

    .line 85852234
    if-eqz v0, :cond_2

    .line 85852235
    .line 85852236
    return-void

    .line 85852237
    :cond_2
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 85852238
    .line 85852239
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85852240
    .line 85852241
    .line 85852242
    move-result v0

    .line 85852243
    if-nez v0, :cond_3

    .line 85852244
    .line 85852245
    return-void

    .line 85852246
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852247
    .line 85852248
    .line 85852249
    move-result-object v0

    .line 85852250
    if-ltz p3, :cond_4

    .line 85852251
    .line 85852252
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852253
    .line 85852254
    .line 85852255
    move-result-object p3

    .line 85852256
    const-string v1, "pendant_type"

    .line 85852257
    .line 85852258
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852259
    .line 85852260
    .line 85852261
    :cond_4
    invoke-static {p2}, Li5i/a;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 85852262
    .line 85852263
    .line 85852264
    move-result-object p3

    .line 85852265
    if-eqz p3, :cond_5

    .line 85852266
    .line 85852267
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mPendantId:Ljava/lang/String;

    .line 85852268
    .line 85852269
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85852270
    .line 85852271
    .line 85852272
    move-result-object p3

    .line 85852273
    const-string v1, "head_pendant_id"

    .line 85852274
    .line 85852275
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852276
    .line 85852277
    .line 85852278
    :cond_5
    iget-boolean p3, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 85852279
    .line 85852280
    xor-int/2addr p3, v3

    .line 85852281
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852282
    .line 85852283
    .line 85852284
    move-result-object p3

    .line 85852285
    const-string v1, "has_avatar"

    .line 85852286
    .line 85852287
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85852288
    .line 85852289
    .line 85852290
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/o1;->q(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 85852291
    .line 85852292
    .line 85852293
    move-result p3

    .line 85852294
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852295
    .line 85852296
    .line 85852297
    move-result-object p3

    .line 85852298
    const-string v1, "has_mood"

    .line 85852299
    .line 85852300
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85852301
    .line 85852302
    .line 85852303
    const/16 p3, 0x75db

    .line 85852304
    .line 85852305
    invoke-static {p3}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 85852306
    .line 85852307
    .line 85852308
    move-result-object p3

    .line 85852309
    if-eqz p4, :cond_6

    .line 85852310
    .line 85852311
    const-string p4, "my_avatar"

    .line 85852312
    .line 85852313
    goto :goto_0

    .line 85852314
    :cond_6
    const-string p4, "profile_avatar"

    .line 85852315
    .line 85852316
    :goto_0
    invoke-virtual {p3, p4}, Lkbg/c4;->d(Ljava/lang/String;)Lkbg/c4;

    .line 85852317
    .line 85852318
    .line 85852319
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 85852320
    .line 85852321
    if-eqz p2, :cond_7

    .line 85852322
    .line 85852323
    const/4 v2, 0x1

    .line 85852324
    :cond_7
    invoke-virtual {p3, v2}, Lkbg/c4;->c(I)Lkbg/c4;

    .line 85852325
    .line 85852326
    .line 85852327
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852328
    .line 85852329
    .line 85852330
    move-result-object p2

    .line 85852331
    invoke-virtual {p3, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 85852332
    .line 85852333
    .line 85852334
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 85852335
    .line 85852336
    .line 85852337
    move-result-object p1

    .line 85852338
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85852339
    .line 85852340
    .line 85852341
    move-result-object p1

    .line 85852342
    invoke-virtual {p3, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 85852343
    .line 85852344
    .line 85852345
    invoke-virtual {p3, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 85852346
    .line 85852347
    .line 85852348
    return-void
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "192"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "REMOVE_CONFIRM_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "card_type"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p0, "click_area"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public static N0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "51"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209820
    .line 34209821
    new-instance v1, Ljai/u3;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p0, p1}, Ljai/u3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_2
    const/16 v0, 0x7784

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static O(Lkbg/o0;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "172"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "COMMON_POPUP_WINDOW"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const/16 v2, 0x8

    .line 34209815
    .line 34209816
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const-string v3, "activity_id"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v2, "button_name"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string p1, "source"

    .line 34209831
    .line 34209832
    const-string v2, "AT_LIST"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public static O0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 12

    .line 121569280
    move-object v1, p0

    .line 121569281
    move-object v2, p1

    .line 121569282
    move-object v3, p2

    .line 121569283
    move-object v4, p3

    .line 121569284
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 121569285
    .line 121569286
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569287
    .line 121569288
    .line 121569289
    move-result v5

    .line 121569290
    const/4 v6, 0x3

    .line 121569291
    const/4 v7, 0x2

    .line 121569292
    const/4 v8, 0x1

    .line 121569293
    const/4 v9, 0x0

    .line 121569294
    if-eqz v5, :cond_0

    .line 121569295
    .line 121569296
    const/4 v5, 0x7

    .line 121569297
    new-array v5, v5, [Ljava/lang/Object;

    .line 121569298
    .line 121569299
    aput-object v1, v5, v9

    .line 121569300
    .line 121569301
    aput-object v2, v5, v8

    .line 121569302
    .line 121569303
    aput-object v3, v5, v7

    .line 121569304
    .line 121569305
    aput-object v4, v5, v6

    .line 121569306
    .line 121569307
    const/4 v10, 0x4

    .line 121569308
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569309
    .line 121569310
    .line 121569311
    move-result-object v11

    .line 121569312
    aput-object v11, v5, v10

    .line 121569313
    .line 121569314
    const/4 v10, 0x5

    .line 121569315
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569316
    .line 121569317
    .line 121569318
    move-result-object v11

    .line 121569319
    aput-object v11, v5, v10

    .line 121569320
    .line 121569321
    const/4 v10, 0x6

    .line 121569322
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121569323
    .line 121569324
    .line 121569325
    move-result-object v11

    .line 121569326
    aput-object v11, v5, v10

    .line 121569327
    .line 121569328
    const/4 v10, 0x0

    .line 121569329
    const-string v11, "77"

    .line 121569330
    .line 121569331
    invoke-static {v5, v10, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569332
    .line 121569333
    .line 121569334
    move-result v0

    .line 121569335
    if-eqz v0, :cond_0

    .line 121569336
    .line 121569337
    return-void

    .line 121569338
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 121569339
    .line 121569340
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 121569341
    .line 121569342
    .line 121569343
    move-result v0

    .line 121569344
    if-nez v0, :cond_1

    .line 121569345
    .line 121569346
    return-void

    .line 121569347
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 121569348
    .line 121569349
    .line 121569350
    move-result v0

    .line 121569351
    if-eqz v0, :cond_2

    .line 121569352
    .line 121569353
    sget-object v8, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 121569354
    .line 121569355
    new-instance v9, Ljai/p4;

    .line 121569356
    .line 121569357
    move-object v0, v9

    .line 121569358
    move-object v1, p0

    .line 121569359
    move-object v2, p1

    .line 121569360
    move-object v3, p2

    .line 121569361
    move-object v4, p3

    .line 121569362
    move/from16 v5, p4

    .line 121569363
    .line 121569364
    move/from16 v6, p5

    .line 121569365
    .line 121569366
    move/from16 v7, p6

    .line 121569367
    .line 121569368
    invoke-direct/range {v0 .. v7}, Ljai/p4;-><init>(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 121569369
    .line 121569370
    .line 121569371
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121569372
    .line 121569373
    .line 121569374
    return-void

    .line 121569375
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121569376
    .line 121569377
    .line 121569378
    move-result-object v0

    .line 121569379
    const-string v5, "tab_id"

    .line 121569380
    .line 121569381
    invoke-virtual {v0, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569382
    .line 121569383
    .line 121569384
    const-string v5, "tab_name"

    .line 121569385
    .line 121569386
    invoke-virtual {v0, v5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569387
    .line 121569388
    .line 121569389
    move/from16 v4, p4

    .line 121569390
    .line 121569391
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 121569392
    .line 121569393
    .line 121569394
    move-result v4

    .line 121569395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569396
    .line 121569397
    .line 121569398
    move-result-object v4

    .line 121569399
    const-string v5, "tab_num"

    .line 121569400
    .line 121569401
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569402
    .line 121569403
    .line 121569404
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569405
    .line 121569406
    .line 121569407
    move-result-object v4

    .line 121569408
    const-string v5, "tab_index"

    .line 121569409
    .line 121569410
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569411
    .line 121569412
    .line 121569413
    xor-int/lit8 v4, p6, 0x1

    .line 121569414
    .line 121569415
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121569416
    .line 121569417
    .line 121569418
    move-result-object v4

    .line 121569419
    const-string v5, "is_initiative"

    .line 121569420
    .line 121569421
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121569422
    .line 121569423
    .line 121569424
    invoke-static {}, Lz18/g;->c()Z

    .line 121569425
    .line 121569426
    .line 121569427
    move-result v4

    .line 121569428
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121569429
    .line 121569430
    .line 121569431
    move-result-object v4

    .line 121569432
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 121569433
    .line 121569434
    .line 121569435
    move-result-object v4

    .line 121569436
    const-string v5, "children_mode"

    .line 121569437
    .line 121569438
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569439
    .line 121569440
    .line 121569441
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 121569442
    .line 121569443
    const-string v5, "ProfileLogger"

    .line 121569444
    .line 121569445
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 121569446
    .line 121569447
    .line 121569448
    move-result-object v4

    .line 121569449
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121569450
    .line 121569451
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121569452
    .line 121569453
    .line 121569454
    const-string v10, "logShowTab "

    .line 121569455
    .line 121569456
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121569457
    .line 121569458
    .line 121569459
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569460
    .line 121569461
    .line 121569462
    move-result-object v10

    .line 121569463
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121569464
    .line 121569465
    .line 121569466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121569467
    .line 121569468
    .line 121569469
    move-result-object v5

    .line 121569470
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 121569471
    .line 121569472
    .line 121569473
    invoke-static {}, Lgc9/d;->c0()I

    .line 121569474
    .line 121569475
    .line 121569476
    move-result v4

    .line 121569477
    invoke-static {p1, v9, v4}, Lm5i/d;->c(Ljava/lang/String;ZI)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121569478
    .line 121569479
    .line 121569480
    move-result-object v2

    .line 121569481
    invoke-static {p2, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 121569482
    .line 121569483
    .line 121569484
    move-result v3

    .line 121569485
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 121569486
    .line 121569487
    if-eq v3, v8, :cond_3

    .line 121569488
    .line 121569489
    if-eq v3, v7, :cond_3

    .line 121569490
    .line 121569491
    if-eq v3, v6, :cond_3

    .line 121569492
    .line 121569493
    goto :goto_0

    .line 121569494
    :cond_3
    const/4 v7, 0x1

    .line 121569495
    :goto_0
    iput v7, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 121569496
    .line 121569497
    const/16 v3, 0x323

    .line 121569498
    .line 121569499
    invoke-static {v3}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 121569500
    .line 121569501
    .line 121569502
    move-result-object v3

    .line 121569503
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569504
    .line 121569505
    .line 121569506
    move-result-object v0

    .line 121569507
    invoke-virtual {v3, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 121569508
    .line 121569509
    .line 121569510
    invoke-virtual {v3, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 121569511
    .line 121569512
    .line 121569513
    invoke-virtual {v3, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 121569514
    .line 121569515
    .line 121569516
    return-void
.end method

.method public static P(IILjava/lang/String;)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 50331649
    .line 50331650
    const-string v1, "26"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->Q(IILjava/lang/String;Ljava/lang/String;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 121569280
    move-object v1, p0

    .line 121569281
    move-object v3, p2

    .line 121569282
    move-object v5, p4

    .line 121569283
    move-object/from16 v7, p6

    .line 121569284
    .line 121569285
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 121569286
    .line 121569287
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569288
    .line 121569289
    .line 121569290
    move-result v2

    .line 121569291
    if-eqz v2, :cond_0

    .line 121569292
    .line 121569293
    const/4 v2, 0x7

    .line 121569294
    new-array v2, v2, [Ljava/lang/Object;

    .line 121569295
    .line 121569296
    const/4 v4, 0x0

    .line 121569297
    aput-object v1, v2, v4

    .line 121569298
    .line 121569299
    const/4 v4, 0x1

    .line 121569300
    aput-object p1, v2, v4

    .line 121569301
    .line 121569302
    const/4 v4, 0x2

    .line 121569303
    aput-object v3, v2, v4

    .line 121569304
    .line 121569305
    const/4 v4, 0x3

    .line 121569306
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569307
    .line 121569308
    .line 121569309
    move-result-object v6

    .line 121569310
    aput-object v6, v2, v4

    .line 121569311
    .line 121569312
    const/4 v4, 0x4

    .line 121569313
    aput-object v5, v2, v4

    .line 121569314
    .line 121569315
    const/4 v4, 0x5

    .line 121569316
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569317
    .line 121569318
    .line 121569319
    move-result-object v6

    .line 121569320
    aput-object v6, v2, v4

    .line 121569321
    .line 121569322
    const/4 v4, 0x6

    .line 121569323
    aput-object v7, v2, v4

    .line 121569324
    .line 121569325
    const/4 v4, 0x0

    .line 121569326
    const-string v6, "96"

    .line 121569327
    .line 121569328
    invoke-static {v2, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569329
    .line 121569330
    .line 121569331
    move-result v0

    .line 121569332
    if-eqz v0, :cond_0

    .line 121569333
    .line 121569334
    return-void

    .line 121569335
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 121569336
    .line 121569337
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 121569338
    .line 121569339
    .line 121569340
    move-result v0

    .line 121569341
    if-nez v0, :cond_1

    .line 121569342
    .line 121569343
    return-void

    .line 121569344
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 121569345
    .line 121569346
    .line 121569347
    move-result v0

    .line 121569348
    if-eqz v0, :cond_2

    .line 121569349
    .line 121569350
    sget-object v8, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 121569351
    .line 121569352
    new-instance v9, Ljai/a4;

    .line 121569353
    .line 121569354
    move-object v0, v9

    .line 121569355
    move-object v1, p0

    .line 121569356
    move-object v2, p1

    .line 121569357
    move-object v3, p2

    .line 121569358
    move v4, p3

    .line 121569359
    move-object v5, p4

    .line 121569360
    move v6, p5

    .line 121569361
    move-object/from16 v7, p6

    .line 121569362
    .line 121569363
    invoke-direct/range {v0 .. v7}, Ljai/a4;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 121569364
    .line 121569365
    .line 121569366
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121569367
    .line 121569368
    .line 121569369
    return-void

    .line 121569370
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121569371
    .line 121569372
    .line 121569373
    move-result-object v0

    .line 121569374
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569375
    .line 121569376
    .line 121569377
    move-result-object v2

    .line 121569378
    const-string v4, "index"

    .line 121569379
    .line 121569380
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569381
    .line 121569382
    .line 121569383
    const-string v2, "name"

    .line 121569384
    .line 121569385
    invoke-virtual {v0, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569386
    .line 121569387
    .line 121569388
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569389
    .line 121569390
    .line 121569391
    move-result-object v2

    .line 121569392
    const-string v4, "labeltype"

    .line 121569393
    .line 121569394
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569395
    .line 121569396
    .line 121569397
    const-string v2, "type"

    .line 121569398
    .line 121569399
    invoke-virtual {v0, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569400
    .line 121569401
    .line 121569402
    iget-boolean v2, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mHighlight:Z

    .line 121569403
    .line 121569404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569405
    .line 121569406
    .line 121569407
    move-result-object v2

    .line 121569408
    const-string v4, "is_highlight"

    .line 121569409
    .line 121569410
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121569411
    .line 121569412
    .line 121569413
    iget-object v2, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 121569414
    .line 121569415
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121569416
    .line 121569417
    .line 121569418
    move-result v2

    .line 121569419
    if-nez v2, :cond_3

    .line 121569420
    .line 121569421
    iget-object v2, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mStatisticsInfo:Ljava/lang/String;

    .line 121569422
    .line 121569423
    const-string v3, "extra_info"

    .line 121569424
    .line 121569425
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569426
    .line 121569427
    .line 121569428
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 121569429
    .line 121569430
    const-string v3, "ProfileLogger"

    .line 121569431
    .line 121569432
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 121569433
    .line 121569434
    .line 121569435
    move-result-object v2

    .line 121569436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121569437
    .line 121569438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121569439
    .line 121569440
    .line 121569441
    const-string v4, "logShowTagLabel "

    .line 121569442
    .line 121569443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121569444
    .line 121569445
    .line 121569446
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569447
    .line 121569448
    .line 121569449
    move-result-object v4

    .line 121569450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121569451
    .line 121569452
    .line 121569453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121569454
    .line 121569455
    .line 121569456
    move-result-object v3

    .line 121569457
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 121569458
    .line 121569459
    .line 121569460
    const-string v2, "GENERAL_TAG_BUTTON"

    .line 121569461
    .line 121569462
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 121569463
    .line 121569464
    .line 121569465
    move-result-object v2

    .line 121569466
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 121569467
    .line 121569468
    .line 121569469
    move-result-object v3

    .line 121569470
    invoke-static {v3}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121569471
    .line 121569472
    .line 121569473
    move-result-object v3

    .line 121569474
    invoke-virtual {v2, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 121569475
    .line 121569476
    .line 121569477
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569478
    .line 121569479
    .line 121569480
    move-result-object v0

    .line 121569481
    invoke-virtual {v2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 121569482
    .line 121569483
    .line 121569484
    const-string v0, "PERSONAL_INFO_FUNC"

    .line 121569485
    .line 121569486
    invoke-virtual {v2, v0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 121569487
    .line 121569488
    .line 121569489
    invoke-virtual {v2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 121569490
    .line 121569491
    .line 121569492
    return-void
.end method

.method public static Q(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091922
    .line 68091923
    const-string v7, "27"

    .line 68091924
    .line 68091925
    move-object v3, p2

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68091935
    .line 68091936
    .line 68091937
    move-result v0

    .line 68091938
    if-eqz v0, :cond_1

    .line 68091939
    .line 68091940
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68091941
    .line 68091942
    new-instance v1, Ljai/q3;

    .line 68091943
    .line 68091944
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/q3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68091948
    .line 68091949
    .line 68091950
    return-void

    .line 68091951
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object v0

    .line 68091955
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091956
    .line 68091957
    .line 68091958
    move-result v1

    .line 68091959
    if-nez v1, :cond_2

    .line 68091960
    .line 68091961
    const-string v1, "loc"

    .line 68091962
    .line 68091963
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091967
    .line 68091968
    .line 68091969
    :cond_2
    invoke-static {p1}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object p1

    .line 68091973
    invoke-virtual {p1, p0}, Lkbg/c4;->e(I)Lkbg/c4;

    .line 68091974
    .line 68091975
    .line 68091976
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p0

    .line 68091980
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68091981
    .line 68091982
    .line 68091983
    invoke-static {p2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091984
    .line 68091985
    .line 68091986
    move-result-object p0

    .line 68091987
    invoke-virtual {p1, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68091988
    .line 68091989
    .line 68091990
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 68091991
    .line 68091992
    .line 68091993
    return-void
.end method

.method public static R(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "34"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v1

    .line 51249175
    if-nez v1, :cond_1

    .line 51249176
    .line 51249177
    const-string v1, "click_type"

    .line 51249178
    .line 51249179
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_1
    const/16 p2, 0x75e4

    .line 51249183
    .line 51249184
    invoke-static {p2}, Lkbg/j;->l(I)Lkbg/j;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    const/4 v1, 0x1

    .line 51249189
    invoke-virtual {p2, v1}, Lkbg/j;->h(I)Lkbg/j;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v0

    .line 51249196
    invoke-virtual {p2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249207
    .line 51249208
    .line 51249209
    return-void
.end method

.method public static R0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "204"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "SYNC_THIRD_PROFILE_PHOTO_DIALOG"

    .line 68091921
    .line 68091922
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object v0

    .line 68091926
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object v1

    .line 68091930
    const-string v2, "dialog_content"

    .line 68091931
    .line 68091932
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091933
    .line 68091934
    .line 68091935
    const-string p1, "dialog_type"

    .line 68091936
    .line 68091937
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091938
    .line 68091939
    .line 68091940
    const-string p1, "click_area"

    .line 68091941
    .line 68091942
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p1

    .line 68091949
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "190"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "FLOW_OPERATE_MANAGE_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "card_type"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p0, "click_area"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public static S0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "207"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "UNFOLLOW_CONFIRM"

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    const-string v2, "click_area"

    .line 51249178
    .line 51249179
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249180
    .line 51249181
    .line 51249182
    const-string p1, "identity"

    .line 51249183
    .line 51249184
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public static T(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "131"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "AGING_HINT_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "click_area"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public static T0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878350
    .line 68878351
    const-string v7, "35"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878364
    .line 68878365
    .line 68878366
    move-result v0

    .line 68878367
    if-eqz v0, :cond_1

    .line 68878368
    .line 68878369
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878370
    .line 68878371
    new-instance v1, Ljai/u4;

    .line 68878372
    .line 68878373
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/u4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878377
    .line 68878378
    .line 68878379
    return-void

    .line 68878380
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v0

    .line 68878384
    if-eqz p2, :cond_2

    .line 68878385
    .line 68878386
    const-string p2, "FRIENDS"

    .line 68878387
    .line 68878388
    goto :goto_0

    .line 68878389
    :cond_2
    const-string p2, "FOLLOWING"

    .line 68878390
    .line 68878391
    :goto_0
    const-string v1, "follow_relation"

    .line 68878392
    .line 68878393
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878394
    .line 68878395
    .line 68878396
    const-string p2, "dialog_loc"

    .line 68878397
    .line 68878398
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878399
    .line 68878400
    .line 68878401
    const/4 p2, 0x0

    .line 68878402
    const/4 p3, 0x1

    .line 68878403
    invoke-static {p0, p3, p2, p3}, Lm5i/d;->d(Ljava/lang/String;ZIZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object p0

    .line 68878407
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878408
    .line 68878409
    .line 68878410
    move-result p2

    .line 68878411
    if-nez p2, :cond_3

    .line 68878412
    .line 68878413
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68878414
    .line 68878415
    .line 68878416
    move-result p2

    .line 68878417
    const/4 p3, 0x2

    .line 68878418
    if-le p2, p3, :cond_3

    .line 68878419
    .line 68878420
    iget-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878421
    .line 68878422
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object p1

    .line 68878426
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 68878427
    .line 68878428
    :cond_3
    const/16 p1, 0x763f

    .line 68878429
    .line 68878430
    invoke-static {p1}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p1

    .line 68878434
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object p2

    .line 68878438
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-virtual {p1, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 68878445
    .line 68878446
    .line 68878447
    return-void
.end method

.method public static U(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "76"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    const-string p2, "show"

    .line 51249174
    .line 51249175
    goto :goto_0

    .line 51249176
    :cond_1
    const-string p2, "close"

    .line 51249177
    .line 51249178
    :goto_0
    const-string v1, "pymk_status"

    .line 51249179
    .line 51249180
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249181
    .line 51249182
    .line 51249183
    const-string p2, "SHOW_PYMK_BUTTON"

    .line 51249184
    .line 51249185
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249204
    .line 51249205
    .line 51249206
    return-void
.end method

.method public static U0(Lkbg/o0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "100"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209811
    .line 34209812
    new-instance v1, Ljai/f4;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0, p1}, Ljai/f4;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->o(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const-string v1, "abnormal_type"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string p1, "ABNORMAL_BUTTON"

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v0, "PERSONAL_INFO_FUNC"

    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-void
.end method

.method public static V(Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "74"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 34209809
    .line 34209810
    const-string v2, "main_title"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    iget v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 34209816
    .line 34209817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    const-string v2, "card_type"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    iget v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 34209827
    .line 34209828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    const-string v2, "biz_type"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34209838
    .line 34209839
    if-eqz p1, :cond_1

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    const-string v1, "extra"

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_1
    const-string p1, "TAB_ENTRANCE_BUTTON"

    .line 34209851
    .line 34209852
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    invoke-static {p0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p0

    .line 34209860
    invoke-virtual {p1, p0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p0

    .line 34209867
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public static V0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "210"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "PROFILE_VISITOR_BTN"

    .line 68091932
    .line 68091933
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v0

    .line 68091937
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object v1

    .line 68091941
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p2

    .line 68091945
    const-string v2, "pos"

    .line 68091946
    .line 68091947
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091948
    .line 68091949
    .line 68091950
    const-string p2, "head_nums"

    .line 68091951
    .line 68091952
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object p2

    .line 68091959
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p1

    .line 68091966
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091970
    .line 68091971
    .line 68091972
    return-void
.end method

.method public static W(Lkbg/o0;Lcom/kwai/framework/model/user/User;J)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "104"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-wide v5, p2

    .line 51249160
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_2

    .line 51249181
    .line 51249182
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249183
    .line 51249184
    new-instance v1, Ljai/y3;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/y3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;J)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v0

    .line 51249197
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    const-string p3, "liked_cnt"

    .line 51249202
    .line 51249203
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249204
    .line 51249205
    .line 51249206
    const-string p2, "LIKED_BUTTON"

    .line 51249207
    .line 51249208
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p2

    .line 51249212
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p1

    .line 51249220
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p1

    .line 51249227
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249228
    .line 51249229
    .line 51249230
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 51249231
    .line 51249232
    invoke-virtual {p2, p1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 51249233
    .line 51249234
    .line 51249235
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249236
    .line 51249237
    .line 51249238
    return-void
.end method

.method public static W0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "209"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 68091932
    .line 68091933
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-nez v0, :cond_1

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_1
    const-string v0, "PROFILE_VISITOR_BTN"

    .line 68091941
    .line 68091942
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object v0

    .line 68091946
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object v1

    .line 68091950
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p2

    .line 68091954
    const-string v2, "pos"

    .line 68091955
    .line 68091956
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091957
    .line 68091958
    .line 68091959
    const-string p2, "head_nums"

    .line 68091960
    .line 68091961
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091962
    .line 68091963
    .line 68091964
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p2

    .line 68091968
    invoke-virtual {v0, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68091969
    .line 68091970
    .line 68091971
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p1

    .line 68091975
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68091979
    .line 68091980
    .line 68091981
    return-void
.end method

.method public static X(Lkbg/o0;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "129"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "ADD_PICTURE_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-string v2, "click_area"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public static X0(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "30"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    new-instance v1, Ljai/w4;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Ljai/w4;-><init>(Lkbg/o0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    const/16 v0, 0x4d9

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const/16 v1, 0x11

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lkbg/c4;->e(I)Lkbg/c4;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public static Y(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "128"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    const-string v0, "ADD_PICTURE_POPUP"

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public static Y0(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "29"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    new-instance v1, Ljai/m4;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Ljai/m4;-><init>(Lkbg/o0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    const/16 v0, 0x4dc

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const/4 v1, 0x1

    .line 16908333
    invoke-virtual {v0, v1}, Lkbg/c4;->e(I)Lkbg/c4;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public static Z(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;)V
    .locals 8

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606989
    .line 84606990
    .line 84606991
    move-result-object v3

    .line 84606992
    aput-object v3, v1, v2

    .line 84606993
    .line 84606994
    const/4 v2, 0x1

    .line 84606995
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v3

    .line 84606999
    aput-object v3, v1, v2

    .line 84607000
    .line 84607001
    const/4 v2, 0x2

    .line 84607002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object v3

    .line 84607006
    aput-object v3, v1, v2

    .line 84607007
    .line 84607008
    const/4 v2, 0x3

    .line 84607009
    aput-object p3, v1, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x4

    .line 84607012
    aput-object p4, v1, v2

    .line 84607013
    .line 84607014
    const/4 v2, 0x0

    .line 84607015
    const-string v3, "38"

    .line 84607016
    .line 84607017
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result v0

    .line 84607021
    if-eqz v0, :cond_0

    .line 84607022
    .line 84607023
    return-void

    .line 84607024
    :cond_0
    const/4 v6, 0x1

    .line 84607025
    const/4 v7, 0x0

    .line 84607026
    move v1, p0

    .line 84607027
    move v2, p1

    .line 84607028
    move v3, p2

    .line 84607029
    move-object v4, p3

    .line 84607030
    move-object v5, p4

    .line 84607031
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->a0(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;II)V

    .line 84607032
    .line 84607033
    .line 84607034
    return-void
.end method

.method public static a(Lsvi/j5;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 7
    .param p0    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "139"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v3

    .line 34603019
    if-eqz v3, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iget v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardStyle:I

    .line 34603023
    .line 34603024
    const/4 v4, 0x1

    .line 34603025
    const/4 v5, 0x0

    .line 34603026
    if-ne v3, v4, :cond_1

    .line 34603027
    .line 34603028
    const/4 v3, 0x1

    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    const/4 v3, 0x0

    .line 34603031
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v3

    .line 34603035
    const-string v6, "mall_is_big_card"

    .line 34603036
    .line 34603037
    invoke-virtual {p0, v6, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603038
    .line 34603039
    .line 34603040
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 34603041
    .line 34603042
    if-eqz v3, :cond_2

    .line 34603043
    .line 34603044
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;->mShow:Z

    .line 34603045
    .line 34603046
    if-eqz v3, :cond_2

    .line 34603047
    .line 34603048
    goto :goto_1

    .line 34603049
    :cond_2
    const/4 v4, 0x0

    .line 34603050
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    const-string v4, "redpoint_type"

    .line 34603055
    .line 34603056
    invoke-virtual {p0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v3, "140"

    .line 34603060
    .line 34603061
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    const-string v4, "is_sales_tag"

    .line 34603066
    .line 34603067
    if-eq v3, v0, :cond_3

    .line 34603068
    .line 34603069
    check-cast v3, Ljava/lang/Boolean;

    .line 34603070
    .line 34603071
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v3

    .line 34603075
    goto :goto_3

    .line 34603076
    :cond_3
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34603077
    .line 34603078
    if-nez v3, :cond_4

    .line 34603079
    .line 34603080
    goto :goto_2

    .line 34603081
    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v3

    .line 34603085
    if-eqz v3, :cond_5

    .line 34603086
    .line 34603087
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34603088
    .line 34603089
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v3

    .line 34603093
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->c()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v3

    .line 34603097
    goto :goto_3

    .line 34603098
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 34603099
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    invoke-virtual {p0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v3, "141"

    .line 34603107
    .line 34603108
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    const-string v2, "selling_points_type"

    .line 34603113
    .line 34603114
    if-eq v1, v0, :cond_6

    .line 34603115
    .line 34603116
    check-cast v1, Ljava/lang/Number;

    .line 34603117
    .line 34603118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v5

    .line 34603122
    goto :goto_4

    .line 34603123
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34603124
    .line 34603125
    if-nez v0, :cond_7

    .line 34603126
    .line 34603127
    goto :goto_4

    .line 34603128
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    if-eqz v0, :cond_8

    .line 34603133
    .line 34603134
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v5

    .line 34603144
    :cond_8
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    invoke-virtual {p0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603149
    .line 34603150
    .line 34603151
    return-void
.end method

.method public static a0(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;II)V
    .locals 6

    .line 121503744
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    const/4 v2, 0x1

    .line 121503751
    const/4 v3, 0x0

    .line 121503752
    if-eqz v1, :cond_0

    .line 121503753
    .line 121503754
    const/4 v1, 0x7

    .line 121503755
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503756
    .line 121503757
    const/4 v4, 0x0

    .line 121503758
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503759
    .line 121503760
    .line 121503761
    move-result-object v5

    .line 121503762
    aput-object v5, v1, v4

    .line 121503763
    .line 121503764
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503765
    .line 121503766
    .line 121503767
    move-result-object v4

    .line 121503768
    aput-object v4, v1, v2

    .line 121503769
    .line 121503770
    const/4 v4, 0x2

    .line 121503771
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503772
    .line 121503773
    .line 121503774
    move-result-object v5

    .line 121503775
    aput-object v5, v1, v4

    .line 121503776
    .line 121503777
    const/4 v4, 0x3

    .line 121503778
    aput-object p3, v1, v4

    .line 121503779
    .line 121503780
    const/4 v4, 0x4

    .line 121503781
    aput-object p4, v1, v4

    .line 121503782
    .line 121503783
    const/4 v4, 0x5

    .line 121503784
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503785
    .line 121503786
    .line 121503787
    move-result-object v5

    .line 121503788
    aput-object v5, v1, v4

    .line 121503789
    .line 121503790
    const/4 v4, 0x6

    .line 121503791
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503792
    .line 121503793
    .line 121503794
    move-result-object v5

    .line 121503795
    aput-object v5, v1, v4

    .line 121503796
    .line 121503797
    const-string v4, "37"

    .line 121503798
    .line 121503799
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503800
    .line 121503801
    .line 121503802
    move-result v1

    .line 121503803
    if-eqz v1, :cond_0

    .line 121503804
    .line 121503805
    return-void

    .line 121503806
    :cond_0
    const-string v1, "36"

    .line 121503807
    .line 121503808
    invoke-static {p3, p4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503809
    .line 121503810
    .line 121503811
    move-result-object v0

    .line 121503812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121503813
    .line 121503814
    if-eq v0, v1, :cond_1

    .line 121503815
    .line 121503816
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121503817
    .line 121503818
    goto :goto_0

    .line 121503819
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 121503820
    .line 121503821
    .line 121503822
    move-result-object p3

    .line 121503823
    invoke-static {p3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121503824
    .line 121503825
    .line 121503826
    move-result-object v0

    .line 121503827
    invoke-static {p4}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 121503828
    .line 121503829
    .line 121503830
    move-result-object p3

    .line 121503831
    invoke-virtual {p4}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 121503832
    .line 121503833
    .line 121503834
    move-result-object v1

    .line 121503835
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121503836
    .line 121503837
    .line 121503838
    move-result-object v1

    .line 121503839
    iput-object v1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 121503840
    .line 121503841
    iget p4, p4, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 121503842
    .line 121503843
    add-int/2addr p4, v2

    .line 121503844
    iput p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 121503845
    .line 121503846
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 121503847
    .line 121503848
    :goto_0
    invoke-static {p0}, Lkbg/j;->l(I)Lkbg/j;

    .line 121503849
    .line 121503850
    .line 121503851
    move-result-object p0

    .line 121503852
    if-eqz p1, :cond_2

    .line 121503853
    .line 121503854
    const-string p1, "hot_clip"

    .line 121503855
    .line 121503856
    goto :goto_1

    .line 121503857
    :cond_2
    const-string p1, "whole"

    .line 121503858
    .line 121503859
    :goto_1
    invoke-virtual {p0, p1}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 121503860
    .line 121503861
    .line 121503862
    invoke-virtual {p0, p2}, Lkbg/j;->e(I)Lkbg/j;

    .line 121503863
    .line 121503864
    .line 121503865
    invoke-virtual {p0, p5}, Lkbg/j;->b(I)Lkbg/j;

    .line 121503866
    .line 121503867
    .line 121503868
    iput p6, p0, Lkbg/j;->h:I

    .line 121503869
    .line 121503870
    invoke-virtual {p0, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 121503871
    .line 121503872
    .line 121503873
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 121503874
    .line 121503875
    .line 121503876
    return-void
.end method

.method public static a1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "94"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v1

    .line 51249179
    if-eqz v1, :cond_1

    .line 51249180
    .line 51249181
    const-string v1, "TRUE"

    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const-string v1, "FALSE"

    .line 51249185
    .line 51249186
    :goto_0
    const-string v2, "is_follow"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    const-string v1, "loc"

    .line 51249196
    .line 51249197
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p1, "icon_type"

    .line 51249201
    .line 51249202
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p0

    .line 51249209
    const-string p1, "set_user_id"

    .line 51249210
    .line 51249211
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p0

    .line 51249218
    return-object p0
.end method

.method public static b0()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "202"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v0, "BACKGROUND_UPLOAD_SUCCESS_TOAST"

    .line 524301
    .line 524302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public static b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "15"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p3}, Lkbg/j;->l(I)Lkbg/j;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p3

    .line 68091935
    const/4 v0, 0x1

    .line 68091936
    invoke-virtual {p3, v0}, Lkbg/j;->h(I)Lkbg/j;

    .line 68091937
    .line 68091938
    .line 68091939
    invoke-virtual {p3, p1}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-static {p2}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p1

    .line 68091946
    invoke-virtual {p3, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {p3, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091950
    .line 68091951
    .line 68091952
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "159"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16908309
    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    if-ne v1, v2, :cond_1

    .line 16908312
    .line 16908313
    const-string v1, "complete"

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-string v1, "undone"

    .line 16908317
    .line 16908318
    :goto_0
    const-string v2, "card_state"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const-string v1, "card_type"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    return-object p0
.end method

.method public static c0(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "194"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_2

    .line 51249181
    .line 51249182
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249183
    .line 51249184
    new-instance v1, Ljai/r4;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2}, Ljai/r4;-><init>(Lkbg/o0;Ljava/lang/String;Z)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    const-string v0, "PHOTO_BACKGROUND"

    .line 51249194
    .line 51249195
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p2

    .line 51249214
    const-string v1, "type"

    .line 51249215
    .line 51249216
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249227
    .line 51249228
    .line 51249229
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878350
    .line 68878351
    const-string v7, "182"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68878365
    .line 68878366
    return-object v0

    .line 68878367
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68878368
    .line 68878369
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68878370
    .line 68878371
    .line 68878372
    const-string v1, "material_id"

    .line 68878373
    .line 68878374
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878375
    .line 68878376
    .line 68878377
    const-string p0, "material_name"

    .line 68878378
    .line 68878379
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878380
    .line 68878381
    .line 68878382
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p0

    .line 68878386
    const-string p1, "material_type"

    .line 68878387
    .line 68878388
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68878389
    .line 68878390
    .line 68878391
    const/4 p0, 0x0

    .line 68878392
    :try_start_0
    invoke-static {p3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878396
    goto :goto_0

    .line 68878397
    :catch_0
    nop

    .line 68878398
    :goto_0
    if-eqz p0, :cond_2

    .line 68878399
    .line 68878400
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->P()Z

    .line 68878401
    .line 68878402
    .line 68878403
    move-result p1

    .line 68878404
    if-eqz p1, :cond_2

    .line 68878405
    .line 68878406
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object p0

    .line 68878410
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object p0

    .line 68878414
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object p0

    .line 68878418
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68878419
    .line 68878420
    .line 68878421
    move-result p1

    .line 68878422
    if-eqz p1, :cond_2

    .line 68878423
    .line 68878424
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878425
    .line 68878426
    .line 68878427
    move-result-object p1

    .line 68878428
    check-cast p1, Ljava/util/Map$Entry;

    .line 68878429
    .line 68878430
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p2

    .line 68878434
    check-cast p2, Ljava/lang/String;

    .line 68878435
    .line 68878436
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p1

    .line 68878440
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 68878441
    .line 68878442
    if-eqz p2, :cond_1

    .line 68878443
    .line 68878444
    if-eqz p1, :cond_1

    .line 68878445
    .line 68878446
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68878447
    .line 68878448
    .line 68878449
    goto :goto_1

    .line 68878450
    :cond_2
    return-object v0
.end method

.method public static d0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "146"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209805
    .line 34209806
    const-string v1, "ProfileLogger"

    .line 34209807
    .line 34209808
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "logProfileBannedClick: buttonType: "

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v0, "CLICK_ABNORMAL_BUTTON"

    .line 34209833
    .line 34209834
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    const-string v2, "button_type"

    .line 34209843
    .line 34209844
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const-string v1, "71"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "click_area"

    .line 16908305
    .line 16908306
    const-string v2, "CLOSE"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    if-eqz p0, :cond_1

    .line 16908312
    .line 16908313
    const-string p0, "INTELLIGENT_COLLECTION_BTN"

    .line 16908314
    .line 16908315
    invoke-static {p0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p0, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const-string p0, "CREATE_COLLECTION_BTN"

    .line 16908331
    .line 16908332
    invoke-static {p0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {p0, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method

.method public static e0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "133"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "BACKGROUND_PICTURE_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "click_area"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public static f(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "73"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    if-eqz p0, :cond_1

    .line 34209809
    .line 34209810
    const-string p0, "INTELLIGENT_COLLECTION"

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const-string p0, "CREATE_COLLECTION"

    .line 34209814
    .line 34209815
    :goto_0
    const-string v1, "source"

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p1, :cond_2

    .line 34209821
    .line 34209822
    const-string p0, "CANCEL"

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    const-string p0, "CONFIRM"

    .line 34209826
    .line 34209827
    :goto_1
    const-string p1, "click_area"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string p0, "CLOSE_COLLECTION_CONFIRM_POPUP"

    .line 34209833
    .line 34209834
    invoke-static {p0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p0

    .line 34209838
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-virtual {p0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public static f0(Lkbg/o0;ILjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "196"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_2

    .line 51249181
    .line 51249182
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249183
    .line 51249184
    new-instance v1, Ljai/c5;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2}, Ljai/c5;-><init>(Lkbg/o0;ILjava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    const-string v0, "BRAND_RANK"

    .line 51249194
    .line 51249195
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v1

    .line 51249203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p1

    .line 51249207
    const-string v2, "rank_score"

    .line 51249208
    .line 51249209
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    const-string p2, "rank_category"

    .line 51249217
    .line 51249218
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249229
    .line 51249230
    .line 51249231
    return-void
.end method

.method public static g(ZLkbg/o0;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "72"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    if-eqz p0, :cond_2

    .line 34209818
    .line 34209819
    const-string p0, "INTELLIGENT_COLLECTION"

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_2
    const-string p0, "CREATE_COLLECTION"

    .line 34209823
    .line 34209824
    :goto_0
    const-string v0, "source"

    .line 34209825
    .line 34209826
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string p0, "CLOSE_COLLECTION_CONFIRM_POPUP"

    .line 34209830
    .line 34209831
    invoke-static {p0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-virtual {p0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lkbg/c4;->g()V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public static g0(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "157"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    new-instance v1, Ljai/y4;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Ljai/y4;-><init>(Lkbg/o0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    const-string v0, "OFFICIAL_COOPERATION_BUTTON"

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public static g1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZIZ)V
    .locals 16

    .line 188743680
    move-object/from16 v0, p1

    .line 188743681
    .line 188743682
    move/from16 v1, p2

    .line 188743683
    .line 188743684
    move-object/from16 v2, p3

    .line 188743685
    .line 188743686
    move-object/from16 v11, p6

    .line 188743687
    .line 188743688
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 188743689
    .line 188743690
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188743691
    .line 188743692
    .line 188743693
    move-result v4

    .line 188743694
    const/4 v5, 0x5

    .line 188743695
    const/4 v6, 0x4

    .line 188743696
    const/4 v7, 0x3

    .line 188743697
    const/4 v8, 0x0

    .line 188743698
    const/4 v9, 0x2

    .line 188743699
    const/4 v10, 0x1

    .line 188743700
    if-eqz v4, :cond_0

    .line 188743701
    .line 188743702
    const/16 v4, 0xb

    .line 188743703
    .line 188743704
    new-array v4, v4, [Ljava/lang/Object;

    .line 188743705
    .line 188743706
    aput-object p0, v4, v8

    .line 188743707
    .line 188743708
    aput-object v0, v4, v10

    .line 188743709
    .line 188743710
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743711
    .line 188743712
    .line 188743713
    move-result-object v12

    .line 188743714
    aput-object v12, v4, v9

    .line 188743715
    .line 188743716
    aput-object v2, v4, v7

    .line 188743717
    .line 188743718
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743719
    .line 188743720
    .line 188743721
    move-result-object v12

    .line 188743722
    aput-object v12, v4, v6

    .line 188743723
    .line 188743724
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743725
    .line 188743726
    .line 188743727
    move-result-object v12

    .line 188743728
    aput-object v12, v4, v5

    .line 188743729
    .line 188743730
    const/4 v12, 0x6

    .line 188743731
    aput-object v11, v4, v12

    .line 188743732
    .line 188743733
    const/4 v12, 0x7

    .line 188743734
    aput-object p7, v4, v12

    .line 188743735
    .line 188743736
    const/16 v12, 0x8

    .line 188743737
    .line 188743738
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188743739
    .line 188743740
    .line 188743741
    move-result-object v13

    .line 188743742
    aput-object v13, v4, v12

    .line 188743743
    .line 188743744
    const/16 v12, 0x9

    .line 188743745
    .line 188743746
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743747
    .line 188743748
    .line 188743749
    move-result-object v13

    .line 188743750
    aput-object v13, v4, v12

    .line 188743751
    .line 188743752
    const/16 v12, 0xa

    .line 188743753
    .line 188743754
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188743755
    .line 188743756
    .line 188743757
    move-result-object v13

    .line 188743758
    aput-object v13, v4, v12

    .line 188743759
    .line 188743760
    const/4 v12, 0x0

    .line 188743761
    const-string v13, "20"

    .line 188743762
    .line 188743763
    invoke-static {v4, v12, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188743764
    .line 188743765
    .line 188743766
    move-result v3

    .line 188743767
    if-eqz v3, :cond_0

    .line 188743768
    .line 188743769
    return-void

    .line 188743770
    :cond_0
    add-int/lit8 v3, p4, 0x1

    .line 188743771
    .line 188743772
    invoke-static {v0, v3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 188743773
    .line 188743774
    .line 188743775
    move-result-object v3

    .line 188743776
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 188743777
    .line 188743778
    invoke-interface {v0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188743779
    .line 188743780
    .line 188743781
    move-result-object v4

    .line 188743782
    check-cast v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 188743783
    .line 188743784
    const-string v12, "1"

    .line 188743785
    .line 188743786
    const-string v13, "0"

    .line 188743787
    .line 188743788
    if-eqz v4, :cond_2

    .line 188743789
    .line 188743790
    iget-boolean v14, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 188743791
    .line 188743792
    if-eqz v14, :cond_1

    .line 188743793
    .line 188743794
    move-object v14, v12

    .line 188743795
    goto :goto_0

    .line 188743796
    :cond_1
    move-object v14, v13

    .line 188743797
    :goto_0
    iput-object v14, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 188743798
    .line 188743799
    :cond_2
    const-class v14, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 188743800
    .line 188743801
    invoke-interface {v0, v14}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 188743802
    .line 188743803
    .line 188743804
    move-result-object v14

    .line 188743805
    check-cast v14, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 188743806
    .line 188743807
    if-eqz v14, :cond_3

    .line 188743808
    .line 188743809
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->isValid()Z

    .line 188743810
    .line 188743811
    .line 188743812
    move-result v14

    .line 188743813
    if-eqz v14, :cond_3

    .line 188743814
    .line 188743815
    const/4 v14, 0x1

    .line 188743816
    goto :goto_1

    .line 188743817
    :cond_3
    const/4 v14, 0x0

    .line 188743818
    :goto_1
    if-eqz v14, :cond_4

    .line 188743819
    .line 188743820
    move-object v14, v12

    .line 188743821
    goto :goto_2

    .line 188743822
    :cond_4
    const-string v14, "2"

    .line 188743823
    .line 188743824
    :goto_2
    iput-object v14, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 188743825
    .line 188743826
    if-eqz v11, :cond_5

    .line 188743827
    .line 188743828
    const v14, 0x7f09216a

    .line 188743829
    .line 188743830
    .line 188743831
    invoke-virtual {v11, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 188743832
    .line 188743833
    .line 188743834
    move-result-object v15

    .line 188743835
    instance-of v15, v15, Ljava/lang/String;

    .line 188743836
    .line 188743837
    if-eqz v15, :cond_5

    .line 188743838
    .line 188743839
    invoke-virtual {v11, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 188743840
    .line 188743841
    .line 188743842
    move-result-object v14

    .line 188743843
    check-cast v14, Ljava/lang/String;

    .line 188743844
    .line 188743845
    goto :goto_3

    .line 188743846
    :cond_5
    move-object v14, v13

    .line 188743847
    :goto_3
    iput-object v14, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 188743848
    .line 188743849
    new-instance v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 188743850
    .line 188743851
    invoke-direct {v14}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 188743852
    .line 188743853
    .line 188743854
    iput-object v2, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 188743855
    .line 188743856
    const/16 v2, 0xe

    .line 188743857
    .line 188743858
    if-ne v1, v2, :cond_6

    .line 188743859
    .line 188743860
    iput v9, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 188743861
    .line 188743862
    goto :goto_4

    .line 188743863
    :cond_6
    iput v10, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 188743864
    .line 188743865
    :goto_4
    if-lt v1, v10, :cond_7

    .line 188743866
    .line 188743867
    if-gt v1, v2, :cond_7

    .line 188743868
    .line 188743869
    iput v1, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 188743870
    .line 188743871
    goto :goto_5

    .line 188743872
    :cond_7
    invoke-static {}, Lgc9/d;->c0()I

    .line 188743873
    .line 188743874
    .line 188743875
    move-result v2

    .line 188743876
    iput v2, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 188743877
    .line 188743878
    :goto_5
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 188743879
    .line 188743880
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 188743881
    .line 188743882
    .line 188743883
    iput-object v3, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 188743884
    .line 188743885
    iput-object v14, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 188743886
    .line 188743887
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 188743888
    .line 188743889
    if-eqz v2, :cond_8

    .line 188743890
    .line 188743891
    invoke-static {v0, v9}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 188743892
    .line 188743893
    .line 188743894
    move-result-object v2

    .line 188743895
    iput-object v2, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 188743896
    .line 188743897
    :cond_8
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 188743898
    .line 188743899
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 188743900
    .line 188743901
    .line 188743902
    const/16 v2, 0xf

    .line 188743903
    .line 188743904
    iput v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 188743905
    .line 188743906
    iget v2, v14, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 188743907
    .line 188743908
    if-eq v2, v10, :cond_d

    .line 188743909
    .line 188743910
    if-eq v2, v9, :cond_c

    .line 188743911
    .line 188743912
    if-eq v2, v7, :cond_b

    .line 188743913
    .line 188743914
    if-eq v2, v6, :cond_a

    .line 188743915
    .line 188743916
    if-eq v2, v5, :cond_9

    .line 188743917
    .line 188743918
    const-string v2, "profile_photo_click"

    .line 188743919
    .line 188743920
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743921
    .line 188743922
    goto :goto_6

    .line 188743923
    :cond_9
    const-string v2, "\u52a8\u6001"

    .line 188743924
    .line 188743925
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743926
    .line 188743927
    goto :goto_6

    .line 188743928
    :cond_a
    const-string v2, "\u97f3\u4e50"

    .line 188743929
    .line 188743930
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743931
    .line 188743932
    goto :goto_6

    .line 188743933
    :cond_b
    const-string v2, "\u559c\u6b22"

    .line 188743934
    .line 188743935
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743936
    .line 188743937
    goto :goto_6

    .line 188743938
    :cond_c
    const-string v2, "\u79c1\u5bc6"

    .line 188743939
    .line 188743940
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743941
    .line 188743942
    goto :goto_6

    .line 188743943
    :cond_d
    const-string v2, "\u4f5c\u54c1"

    .line 188743944
    .line 188743945
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 188743946
    .line 188743947
    :goto_6
    move/from16 v2, p5

    .line 188743948
    .line 188743949
    iput v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 188743950
    .line 188743951
    move/from16 v2, p10

    .line 188743952
    .line 188743953
    invoke-static {v1, v2}, Ljai/q5;->a(IZ)Z

    .line 188743954
    .line 188743955
    .line 188743956
    move-result v2

    .line 188743957
    const-string v5, "TRUE"

    .line 188743958
    .line 188743959
    const-string v6, "FALSE"

    .line 188743960
    .line 188743961
    if-eqz v2, :cond_10

    .line 188743962
    .line 188743963
    if-eqz p8, :cond_10

    .line 188743964
    .line 188743965
    if-eqz v4, :cond_10

    .line 188743966
    .line 188743967
    if-nez p7, :cond_e

    .line 188743968
    .line 188743969
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188743970
    .line 188743971
    .line 188743972
    move-result-object v2

    .line 188743973
    goto :goto_7

    .line 188743974
    :cond_e
    move-object/from16 v2, p7

    .line 188743975
    .line 188743976
    :goto_7
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 188743977
    .line 188743978
    .line 188743979
    move-result v7

    .line 188743980
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188743981
    .line 188743982
    .line 188743983
    move-result-object v7

    .line 188743984
    const-string v9, "like_num"

    .line 188743985
    .line 188743986
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 188743987
    .line 188743988
    .line 188743989
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 188743990
    .line 188743991
    .line 188743992
    move-result v7

    .line 188743993
    if-eqz v7, :cond_f

    .line 188743994
    .line 188743995
    move-object v7, v5

    .line 188743996
    goto :goto_8

    .line 188743997
    :cond_f
    move-object v7, v6

    .line 188743998
    :goto_8
    const-string v9, "is_my_like"

    .line 188743999
    .line 188744000
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744001
    .line 188744002
    .line 188744003
    goto :goto_9

    .line 188744004
    :cond_10
    move-object/from16 v2, p7

    .line 188744005
    .line 188744006
    :goto_9
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 188744007
    .line 188744008
    .line 188744009
    move-result-object v7

    .line 188744010
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744011
    .line 188744012
    .line 188744013
    move-result v9

    .line 188744014
    if-nez v9, :cond_12

    .line 188744015
    .line 188744016
    if-nez v2, :cond_11

    .line 188744017
    .line 188744018
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744019
    .line 188744020
    .line 188744021
    move-result-object v2

    .line 188744022
    :cond_11
    const-string v9, "lv_params"

    .line 188744023
    .line 188744024
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744025
    .line 188744026
    .line 188744027
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 188744028
    .line 188744029
    .line 188744030
    move-result v7

    .line 188744031
    if-eqz v7, :cond_14

    .line 188744032
    .line 188744033
    if-nez v2, :cond_13

    .line 188744034
    .line 188744035
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744036
    .line 188744037
    .line 188744038
    move-result-object v2

    .line 188744039
    :cond_13
    invoke-static/range {p1 .. p1}, Lm5i/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 188744040
    .line 188744041
    .line 188744042
    move-result-object v7

    .line 188744043
    const-string v9, "union_live_author"

    .line 188744044
    .line 188744045
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744046
    .line 188744047
    .line 188744048
    :cond_14
    if-eqz v4, :cond_16

    .line 188744049
    .line 188744050
    sget-object v7, Lvai/e;->a:Lvai/e;

    .line 188744051
    .line 188744052
    invoke-virtual {v7, v4}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 188744053
    .line 188744054
    .line 188744055
    move-result-object v9

    .line 188744056
    if-eqz v9, :cond_16

    .line 188744057
    .line 188744058
    if-nez v2, :cond_15

    .line 188744059
    .line 188744060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744061
    .line 188744062
    .line 188744063
    move-result-object v2

    .line 188744064
    :cond_15
    invoke-virtual {v7, v4}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 188744065
    .line 188744066
    .line 188744067
    move-result-object v7

    .line 188744068
    iget-object v7, v7, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mIconText:Ljava/lang/String;

    .line 188744069
    .line 188744070
    const-string v8, "toptrend_label"

    .line 188744071
    .line 188744072
    invoke-virtual {v2, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744073
    .line 188744074
    .line 188744075
    const/4 v8, 0x1

    .line 188744076
    :cond_16
    if-eqz v4, :cond_1b

    .line 188744077
    .line 188744078
    invoke-static {v4}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 188744079
    .line 188744080
    .line 188744081
    move-result-object v7

    .line 188744082
    invoke-static {}, Lvai/c;->e()Z

    .line 188744083
    .line 188744084
    .line 188744085
    move-result v9

    .line 188744086
    if-eqz v9, :cond_17

    .line 188744087
    .line 188744088
    invoke-static {v4}, Lvai/c;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 188744089
    .line 188744090
    .line 188744091
    move-result-object v9

    .line 188744092
    goto :goto_a

    .line 188744093
    :cond_17
    invoke-static {v4}, Lvai/c;->d(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 188744094
    .line 188744095
    .line 188744096
    move-result-object v9

    .line 188744097
    :goto_a
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744098
    .line 188744099
    .line 188744100
    move-result v14

    .line 188744101
    if-nez v14, :cond_18

    .line 188744102
    .line 188744103
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744104
    .line 188744105
    .line 188744106
    move-result v14

    .line 188744107
    if-nez v14, :cond_18

    .line 188744108
    .line 188744109
    const-string v14, "RECENT_PUBLISH"

    .line 188744110
    .line 188744111
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188744112
    .line 188744113
    .line 188744114
    move-result v7

    .line 188744115
    if-eqz v7, :cond_19

    .line 188744116
    .line 188744117
    iget-boolean v7, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowingRecentPublishTag:Z

    .line 188744118
    .line 188744119
    if-nez v7, :cond_19

    .line 188744120
    .line 188744121
    :cond_18
    invoke-static {v4}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 188744122
    .line 188744123
    .line 188744124
    move-result-object v7

    .line 188744125
    if-eqz v7, :cond_1b

    .line 188744126
    .line 188744127
    invoke-static {}, Ljai/b1;->n()Z

    .line 188744128
    .line 188744129
    .line 188744130
    move-result v7

    .line 188744131
    if-eqz v7, :cond_1b

    .line 188744132
    .line 188744133
    :cond_19
    if-nez v2, :cond_1a

    .line 188744134
    .line 188744135
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744136
    .line 188744137
    .line 188744138
    move-result-object v2

    .line 188744139
    :cond_1a
    const-string v7, "photo_label"

    .line 188744140
    .line 188744141
    invoke-virtual {v2, v7, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744142
    .line 188744143
    .line 188744144
    :cond_1b
    if-eqz v4, :cond_1d

    .line 188744145
    .line 188744146
    invoke-static {v4}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 188744147
    .line 188744148
    .line 188744149
    move-result-object v7

    .line 188744150
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744151
    .line 188744152
    .line 188744153
    move-result v9

    .line 188744154
    if-nez v9, :cond_1d

    .line 188744155
    .line 188744156
    if-nez v2, :cond_1c

    .line 188744157
    .line 188744158
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744159
    .line 188744160
    .line 188744161
    move-result-object v2

    .line 188744162
    :cond_1c
    const-string v9, "photo_label_type"

    .line 188744163
    .line 188744164
    invoke-virtual {v2, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744165
    .line 188744166
    .line 188744167
    :cond_1d
    if-ne v1, v10, :cond_20

    .line 188744168
    .line 188744169
    if-nez v2, :cond_1e

    .line 188744170
    .line 188744171
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744172
    .line 188744173
    .line 188744174
    move-result-object v1

    .line 188744175
    move-object v2, v1

    .line 188744176
    :cond_1e
    if-eqz v8, :cond_1f

    .line 188744177
    .line 188744178
    goto :goto_b

    .line 188744179
    :cond_1f
    move-object v12, v13

    .line 188744180
    :goto_b
    const-string v1, "is_hoticon"

    .line 188744181
    .line 188744182
    invoke-virtual {v2, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744183
    .line 188744184
    .line 188744185
    :cond_20
    if-nez v2, :cond_21

    .line 188744186
    .line 188744187
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 188744188
    .line 188744189
    .line 188744190
    move-result-object v2

    .line 188744191
    :cond_21
    invoke-static/range {p1 .. p1}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 188744192
    .line 188744193
    .line 188744194
    move-result v1

    .line 188744195
    if-eqz v1, :cond_22

    .line 188744196
    .line 188744197
    move-object v1, v5

    .line 188744198
    goto :goto_c

    .line 188744199
    :cond_22
    move-object v1, v6

    .line 188744200
    :goto_c
    const-string v7, "is_purchase"

    .line 188744201
    .line 188744202
    invoke-virtual {v2, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744203
    .line 188744204
    .line 188744205
    invoke-static/range {p1 .. p1}, Lo98/i;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 188744206
    .line 188744207
    .line 188744208
    move-result-object v0

    .line 188744209
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744210
    .line 188744211
    .line 188744212
    move-result v1

    .line 188744213
    if-nez v1, :cond_23

    .line 188744214
    .line 188744215
    const-string v1, "serial_id"

    .line 188744216
    .line 188744217
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744218
    .line 188744219
    .line 188744220
    :cond_23
    invoke-static {v4}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 188744221
    .line 188744222
    .line 188744223
    move-result-object v0

    .line 188744224
    if-eqz v0, :cond_24

    .line 188744225
    .line 188744226
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 188744227
    .line 188744228
    const-string v1, "REVIEWED_UNPASS"

    .line 188744229
    .line 188744230
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188744231
    .line 188744232
    .line 188744233
    move-result v0

    .line 188744234
    if-eqz v0, :cond_24

    .line 188744235
    .line 188744236
    goto :goto_d

    .line 188744237
    :cond_24
    move-object v5, v6

    .line 188744238
    :goto_d
    const-string v0, "review_fail_tag"

    .line 188744239
    .line 188744240
    invoke-virtual {v2, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744241
    .line 188744242
    .line 188744243
    if-lez p9, :cond_25

    .line 188744244
    .line 188744245
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/gifshow/profile/util/o1;->m(I)Ljava/lang/String;

    .line 188744246
    .line 188744247
    .line 188744248
    move-result-object v0

    .line 188744249
    const-string v1, "label_type"

    .line 188744250
    .line 188744251
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 188744252
    .line 188744253
    .line 188744254
    :cond_25
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 188744255
    .line 188744256
    .line 188744257
    move-result-object v0

    .line 188744258
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188744259
    .line 188744260
    .line 188744261
    move-result v0

    .line 188744262
    if-nez v0, :cond_26

    .line 188744263
    .line 188744264
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 188744265
    .line 188744266
    .line 188744267
    move-result-object v0

    .line 188744268
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 188744269
    .line 188744270
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 188744271
    .line 188744272
    const-string v1, "ProfileLogger"

    .line 188744273
    .line 188744274
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 188744275
    .line 188744276
    .line 188744277
    move-result-object v0

    .line 188744278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188744279
    .line 188744280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188744281
    .line 188744282
    .line 188744283
    const-string v4, "onPhotoClicked: params: "

    .line 188744284
    .line 188744285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188744286
    .line 188744287
    .line 188744288
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 188744289
    .line 188744290
    .line 188744291
    move-result-object v2

    .line 188744292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188744293
    .line 188744294
    .line 188744295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188744296
    .line 188744297
    .line 188744298
    move-result-object v1

    .line 188744299
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 188744300
    .line 188744301
    .line 188744302
    :cond_26
    const/4 v2, 0x0

    .line 188744303
    const/4 v4, 0x0

    .line 188744304
    const/4 v5, 0x1

    .line 188744305
    const/4 v6, 0x0

    .line 188744306
    const/4 v8, 0x0

    .line 188744307
    const/4 v9, 0x0

    .line 188744308
    const/4 v10, 0x0

    .line 188744309
    const-string v0, ""

    .line 188744310
    .line 188744311
    move-object/from16 v1, p0

    .line 188744312
    .line 188744313
    move-object v7, v3

    .line 188744314
    move v3, v4

    .line 188744315
    move v4, v5

    .line 188744316
    move-object v5, v7

    .line 188744317
    move-object v7, v15

    .line 188744318
    move-object/from16 v11, p6

    .line 188744319
    .line 188744320
    invoke-static/range {v0 .. v11}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 188744321
    .line 188744322
    .line 188744323
    return-void
.end method

.method public static h()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "69"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v0

    .line 589840
    const-string v1, "click_area"

    .line 589841
    .line 589842
    const-string v2, "OTHER"

    .line 589843
    .line 589844
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589845
    .line 589846
    .line 589847
    const-string v1, "INTELLIGENT_COLLECTION_BTN"

    .line 589848
    .line 589849
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.method public static h0(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "160"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_2

    .line 51249181
    .line 51249182
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249183
    .line 51249184
    new-instance v1, Ljai/n4;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2}, Ljai/n4;-><init>(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    const-string v0, "3690387"

    .line 51249194
    .line 51249195
    const-string v1, "PROFILE_GUIDE_CARD"

    .line 51249196
    .line 51249197
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v0

    .line 51249201
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/o1;->c(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method

.method public static h1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZZ)V
    .locals 14

    .line 170917888
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 170917889
    .line 170917890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917891
    .line 170917892
    .line 170917893
    move-result v1

    .line 170917894
    if-eqz v1, :cond_0

    .line 170917895
    .line 170917896
    const/16 v1, 0xa

    .line 170917897
    .line 170917898
    new-array v1, v1, [Ljava/lang/Object;

    .line 170917899
    .line 170917900
    const/4 v2, 0x0

    .line 170917901
    aput-object p0, v1, v2

    .line 170917902
    .line 170917903
    const/4 v2, 0x1

    .line 170917904
    aput-object p1, v1, v2

    .line 170917905
    .line 170917906
    const/4 v2, 0x2

    .line 170917907
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917908
    .line 170917909
    .line 170917910
    move-result-object v3

    .line 170917911
    aput-object v3, v1, v2

    .line 170917912
    .line 170917913
    const/4 v2, 0x3

    .line 170917914
    aput-object p3, v1, v2

    .line 170917915
    .line 170917916
    const/4 v2, 0x4

    .line 170917917
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917918
    .line 170917919
    .line 170917920
    move-result-object v3

    .line 170917921
    aput-object v3, v1, v2

    .line 170917922
    .line 170917923
    const/4 v2, 0x5

    .line 170917924
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917925
    .line 170917926
    .line 170917927
    move-result-object v3

    .line 170917928
    aput-object v3, v1, v2

    .line 170917929
    .line 170917930
    const/4 v2, 0x6

    .line 170917931
    aput-object p6, v1, v2

    .line 170917932
    .line 170917933
    const/4 v2, 0x7

    .line 170917934
    aput-object p7, v1, v2

    .line 170917935
    .line 170917936
    const/16 v2, 0x8

    .line 170917937
    .line 170917938
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917939
    .line 170917940
    .line 170917941
    move-result-object v3

    .line 170917942
    aput-object v3, v1, v2

    .line 170917943
    .line 170917944
    const/16 v2, 0x9

    .line 170917945
    .line 170917946
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917947
    .line 170917948
    .line 170917949
    move-result-object v3

    .line 170917950
    aput-object v3, v1, v2

    .line 170917951
    .line 170917952
    const/4 v2, 0x0

    .line 170917953
    const-string v3, "19"

    .line 170917954
    .line 170917955
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917956
    .line 170917957
    .line 170917958
    move-result v0

    .line 170917959
    if-eqz v0, :cond_0

    .line 170917960
    .line 170917961
    return-void

    .line 170917962
    :cond_0
    const/4 v12, -0x1

    .line 170917963
    move-object v3, p0

    .line 170917964
    move-object v4, p1

    .line 170917965
    move/from16 v5, p2

    .line 170917966
    .line 170917967
    move-object/from16 v6, p3

    .line 170917968
    .line 170917969
    move/from16 v7, p4

    .line 170917970
    .line 170917971
    move/from16 v8, p5

    .line 170917972
    .line 170917973
    move-object/from16 v9, p6

    .line 170917974
    .line 170917975
    move-object/from16 v10, p7

    .line 170917976
    .line 170917977
    move/from16 v11, p8

    .line 170917978
    .line 170917979
    move/from16 v13, p9

    .line 170917980
    .line 170917981
    invoke-static/range {v3 .. v13}, Lcom/yxcorp/gifshow/profile/util/o1;->g1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZIZ)V

    .line 170917982
    .line 170917983
    .line 170917984
    return-void
.end method

.method public static i(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "68"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p0

    .line 16908306
    if-nez p0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    const-string p0, "INTELLIGENT_COLLECTION_BTN"

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    invoke-virtual {p0}, Lkbg/c4;->g()V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public static i0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "95"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209811
    .line 34209812
    new-instance v1, Ljai/v3;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0, p1}, Ljai/v3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    const/16 v0, 0x7679

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-static {p1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void
.end method

.method public static j()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const/4 v0, 0x0

    .line 786445
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/util/o1;->j:Z

    .line 786446
    .line 786447
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lcom/yxcorp/gifshow/profile/util/o1$a;

    .line 786464
    .line 786465
    invoke-interface {v1}, Lcom/yxcorp/gifshow/profile/util/o1$a;->a()V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public static j0(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878350
    .line 68878351
    const-string v7, "150"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68878364
    .line 68878365
    .line 68878366
    move-result-object v0

    .line 68878367
    const/4 v1, 0x0

    .line 68878368
    const/4 v2, 0x1

    .line 68878369
    invoke-static {v0, v2, v1, v2}, Lm5i/d;->d(Ljava/lang/String;ZIZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878370
    .line 68878371
    .line 68878372
    move-result-object v0

    .line 68878373
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 68878374
    .line 68878375
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 68878376
    .line 68878377
    .line 68878378
    iput-object p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 68878379
    .line 68878380
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 68878381
    .line 68878382
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 68878383
    .line 68878384
    if-eqz p1, :cond_1

    .line 68878385
    .line 68878386
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878387
    .line 68878388
    iget p1, p1, Lcom/kwai/framework/model/user/UserFollowerRelation;->mType:I

    .line 68878389
    .line 68878390
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p1

    .line 68878394
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 68878395
    .line 68878396
    goto :goto_0

    .line 68878397
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878398
    .line 68878399
    const/16 v1, 0x64

    .line 68878400
    .line 68878401
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v1

    .line 68878405
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 68878406
    .line 68878407
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878408
    .line 68878409
    const-string v1, "ProfileLogger"

    .line 68878410
    .line 68878411
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object p1

    .line 68878415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878416
    .line 68878417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878418
    .line 68878419
    .line 68878420
    const-string v2, "logProfileFollowBtnClick: follow_flag "

    .line 68878421
    .line 68878422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878423
    .line 68878424
    .line 68878425
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878426
    .line 68878427
    .line 68878428
    const-string v2, " btnPosition: "

    .line 68878429
    .line 68878430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878431
    .line 68878432
    .line 68878433
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p3

    .line 68878440
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878441
    .line 68878442
    .line 68878443
    const/16 p1, 0x1f

    .line 68878444
    .line 68878445
    invoke-static {p1}, Lkbg/j;->l(I)Lkbg/j;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p1

    .line 68878449
    const-string p3, "profile_follow"

    .line 68878450
    .line 68878451
    invoke-virtual {p1, p3}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 68878452
    .line 68878453
    .line 68878454
    invoke-virtual {p1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68878455
    .line 68878456
    .line 68878457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878458
    .line 68878459
    .line 68878460
    move-result-object p3

    .line 68878461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p2

    .line 68878465
    const-string v0, "follow_flag"

    .line 68878466
    .line 68878467
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878468
    .line 68878469
    .line 68878470
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878471
    .line 68878472
    .line 68878473
    move-result-object p2

    .line 68878474
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878475
    .line 68878476
    .line 68878477
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68878478
    .line 68878479
    .line 68878480
    return-void
.end method

.method public static j1(Lkbg/o0;Lcom/kwai/framework/model/user/RichTextMeta;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "24"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249174
    .line 51249175
    new-instance v1, Ljai/s3;

    .line 51249176
    .line 51249177
    invoke-direct {v1, p0, p1, p2}, Ljai/s3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/RichTextMeta;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_1
    if-nez p1, :cond_2

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51249188
    .line 51249189
    if-nez v0, :cond_3

    .line 51249190
    .line 51249191
    new-instance v0, Ljava/util/HashMap;

    .line 51249192
    .line 51249193
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51249194
    .line 51249195
    .line 51249196
    iput-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51249197
    .line 51249198
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249199
    .line 51249200
    .line 51249201
    move-result v0

    .line 51249202
    if-nez v0, :cond_4

    .line 51249203
    .line 51249204
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51249205
    .line 51249206
    const-string v1, "follow_type"

    .line 51249207
    .line 51249208
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249209
    .line 51249210
    .line 51249211
    :cond_4
    iget-object p2, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51249212
    .line 51249213
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->n(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    const-string v1, "relation_user_list"

    .line 51249218
    .line 51249219
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249220
    .line 51249221
    .line 51249222
    const-string p2, "RELATION_TEXT_CARD"

    .line 51249223
    .line 51249224
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p2

    .line 51249228
    new-instance v0, Lorg/json/JSONObject;

    .line 51249229
    .line 51249230
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 51249231
    .line 51249232
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51249233
    .line 51249234
    .line 51249235
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51249236
    .line 51249237
    .line 51249238
    move-result-object p1

    .line 51249239
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249240
    .line 51249241
    .line 51249242
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249243
    .line 51249244
    .line 51249245
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/social/profile/Material;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "153"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/profile/Material;->getType()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "material_type"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/social/profile/Material;->getId()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    const-string v1, "material_id"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    return-object p0
.end method

.method public static k0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878350
    .line 68878351
    const-string v7, "149"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68878364
    .line 68878365
    .line 68878366
    move-result v0

    .line 68878367
    if-eqz v0, :cond_1

    .line 68878368
    .line 68878369
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68878370
    .line 68878371
    new-instance v1, Ljai/k4;

    .line 68878372
    .line 68878373
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/k4;-><init>(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68878377
    .line 68878378
    .line 68878379
    return-void

    .line 68878380
    :cond_1
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v0

    .line 68878384
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 68878385
    .line 68878386
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 68878387
    .line 68878388
    .line 68878389
    iput-object p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 68878390
    .line 68878391
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 68878392
    .line 68878393
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878394
    .line 68878395
    const-string v2, "ProfileLogger"

    .line 68878396
    .line 68878397
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object v1

    .line 68878401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68878402
    .line 68878403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878404
    .line 68878405
    .line 68878406
    const-string v3, "logProfileFollowBtnShow: userId:"

    .line 68878407
    .line 68878408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878412
    .line 68878413
    .line 68878414
    const-string p1, " follow_flag:"

    .line 68878415
    .line 68878416
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878420
    .line 68878421
    .line 68878422
    const-string p1, " btnPosition: "

    .line 68878423
    .line 68878424
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p1

    .line 68878434
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878435
    .line 68878436
    .line 68878437
    const/16 p1, 0x1f

    .line 68878438
    .line 68878439
    invoke-static {p1}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p1

    .line 68878443
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p3

    .line 68878450
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p2

    .line 68878454
    const-string v0, "follow_flag"

    .line 68878455
    .line 68878456
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p2

    .line 68878463
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68878464
    .line 68878465
    .line 68878466
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68878467
    .line 68878468
    .line 68878469
    return-void
.end method

.method public static k1(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "31"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    new-instance v1, Ljai/x4;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Ljai/x4;-><init>(Lkbg/o0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    const/16 v0, 0x4f9

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const-string v1, "SHOW_DATE_ASSISTANT_ENTRANCE"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Lkbg/c4;->d(Ljava/lang/String;)Lkbg/c4;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;ZII)Lsvi/j5;
    .locals 6

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v5

    .line 85196822
    aput-object v5, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v5

    .line 85196829
    aput-object v5, v1, v4

    .line 85196830
    .line 85196831
    const/4 v4, 0x4

    .line 85196832
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v5

    .line 85196836
    aput-object v5, v1, v4

    .line 85196837
    .line 85196838
    const/4 v4, 0x0

    .line 85196839
    const-string v5, "81"

    .line 85196840
    .line 85196841
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196842
    .line 85196843
    .line 85196844
    move-result-object v0

    .line 85196845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196846
    .line 85196847
    if-eq v0, v1, :cond_0

    .line 85196848
    .line 85196849
    check-cast v0, Lsvi/j5;

    .line 85196850
    .line 85196851
    return-object v0

    .line 85196852
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196853
    .line 85196854
    .line 85196855
    move-result-object v0

    .line 85196856
    const-string v1, "tab_id"

    .line 85196857
    .line 85196858
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196859
    .line 85196860
    .line 85196861
    const-string p0, "tab_name"

    .line 85196862
    .line 85196863
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196864
    .line 85196865
    .line 85196866
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 85196867
    .line 85196868
    .line 85196869
    move-result p0

    .line 85196870
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196871
    .line 85196872
    .line 85196873
    move-result-object p0

    .line 85196874
    const-string p1, "tab_num"

    .line 85196875
    .line 85196876
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196877
    .line 85196878
    .line 85196879
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p0

    .line 85196883
    const-string p1, "tab_index"

    .line 85196884
    .line 85196885
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196886
    .line 85196887
    .line 85196888
    if-eqz p2, :cond_1

    .line 85196889
    .line 85196890
    const-string p0, "passive"

    .line 85196891
    .line 85196892
    goto :goto_0

    .line 85196893
    :cond_1
    const-string p0, "initiative"

    .line 85196894
    .line 85196895
    :goto_0
    const-string p1, "switch_type"

    .line 85196896
    .line 85196897
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196898
    .line 85196899
    .line 85196900
    xor-int/lit8 p0, p2, 0x1

    .line 85196901
    .line 85196902
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196903
    .line 85196904
    .line 85196905
    move-result-object p0

    .line 85196906
    const-string p1, "is_initiative"

    .line 85196907
    .line 85196908
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85196909
    .line 85196910
    .line 85196911
    return-object v0
.end method

.method public static l0(Lkbg/o0;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "156"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209820
    .line 34209821
    new-instance v1, Ljai/z4;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p0, p1}, Ljai/z4;-><init>(Lkbg/o0;I)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string v1, "introduction_type"

    .line 34209839
    .line 34209840
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string p1, "ADD_PROFILE"

    .line 34209844
    .line 34209845
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209857
    .line 34209858
    .line 34209859
    return-void
.end method

.method public static l1(IZZLkbg/o0;Landroid/widget/TextView;)V
    .locals 8

    .line 85852160
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852173
    .line 85852174
    .line 85852175
    move-result-object v3

    .line 85852176
    aput-object v3, v1, v2

    .line 85852177
    .line 85852178
    const/4 v2, 0x1

    .line 85852179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852180
    .line 85852181
    .line 85852182
    move-result-object v3

    .line 85852183
    aput-object v3, v1, v2

    .line 85852184
    .line 85852185
    const/4 v2, 0x2

    .line 85852186
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852187
    .line 85852188
    .line 85852189
    move-result-object v3

    .line 85852190
    aput-object v3, v1, v2

    .line 85852191
    .line 85852192
    const/4 v2, 0x3

    .line 85852193
    aput-object p3, v1, v2

    .line 85852194
    .line 85852195
    const/4 v2, 0x4

    .line 85852196
    aput-object p4, v1, v2

    .line 85852197
    .line 85852198
    const/4 v2, 0x0

    .line 85852199
    const-string v3, "85"

    .line 85852200
    .line 85852201
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852202
    .line 85852203
    .line 85852204
    move-result v0

    .line 85852205
    if-eqz v0, :cond_0

    .line 85852206
    .line 85852207
    return-void

    .line 85852208
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 85852209
    .line 85852210
    invoke-virtual {v0, p3}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85852211
    .line 85852212
    .line 85852213
    move-result v0

    .line 85852214
    if-nez v0, :cond_1

    .line 85852215
    .line 85852216
    return-void

    .line 85852217
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result v0

    .line 85852221
    if-eqz v0, :cond_2

    .line 85852222
    .line 85852223
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 85852224
    .line 85852225
    new-instance v7, Ljai/b4;

    .line 85852226
    .line 85852227
    move-object v1, v7

    .line 85852228
    move v2, p0

    .line 85852229
    move v3, p1

    .line 85852230
    move v4, p2

    .line 85852231
    move-object v5, p3

    .line 85852232
    move-object v6, p4

    .line 85852233
    invoke-direct/range {v1 .. v6}, Ljai/b4;-><init>(IZZLkbg/o0;Landroid/widget/TextView;)V

    .line 85852234
    .line 85852235
    .line 85852236
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85852237
    .line 85852238
    .line 85852239
    return-void

    .line 85852240
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852241
    .line 85852242
    .line 85852243
    move-result-object p3

    .line 85852244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852245
    .line 85852246
    .line 85852247
    move-result-object p0

    .line 85852248
    const-string v0, "draft_count"

    .line 85852249
    .line 85852250
    invoke-virtual {p3, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852251
    .line 85852252
    .line 85852253
    const-string p0, "TRUE"

    .line 85852254
    .line 85852255
    const-string v0, "FALSE"

    .line 85852256
    .line 85852257
    if-eqz p1, :cond_3

    .line 85852258
    .line 85852259
    move-object p1, p0

    .line 85852260
    goto :goto_0

    .line 85852261
    :cond_3
    move-object p1, v0

    .line 85852262
    :goto_0
    const-string v1, "has_encourage"

    .line 85852263
    .line 85852264
    invoke-virtual {p3, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852265
    .line 85852266
    .line 85852267
    if-eqz p2, :cond_4

    .line 85852268
    .line 85852269
    goto :goto_1

    .line 85852270
    :cond_4
    move-object p0, v0

    .line 85852271
    :goto_1
    const-string p1, "has_coin"

    .line 85852272
    .line 85852273
    invoke-virtual {p3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852274
    .line 85852275
    .line 85852276
    if-eqz p4, :cond_5

    .line 85852277
    .line 85852278
    invoke-virtual {p4}, Landroid/widget/TextView;->getVisibility()I

    .line 85852279
    .line 85852280
    .line 85852281
    move-result p0

    .line 85852282
    if-nez p0, :cond_5

    .line 85852283
    .line 85852284
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85852285
    .line 85852286
    .line 85852287
    move-result-object p0

    .line 85852288
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85852289
    .line 85852290
    .line 85852291
    move-result-object p0

    .line 85852292
    const-string p1, "clear_tag_content"

    .line 85852293
    .line 85852294
    invoke-virtual {p3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852295
    .line 85852296
    .line 85852297
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 85852298
    .line 85852299
    const-string p1, "ProfileLogger"

    .line 85852300
    .line 85852301
    invoke-interface {p0, p1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85852302
    .line 85852303
    .line 85852304
    move-result-object p0

    .line 85852305
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85852306
    .line 85852307
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852308
    .line 85852309
    .line 85852310
    const-string p2, "profileDraftsShow: "

    .line 85852311
    .line 85852312
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852313
    .line 85852314
    .line 85852315
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852316
    .line 85852317
    .line 85852318
    move-result-object p2

    .line 85852319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852320
    .line 85852321
    .line 85852322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852323
    .line 85852324
    .line 85852325
    move-result-object p1

    .line 85852326
    invoke-static {p0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 85852327
    .line 85852328
    .line 85852329
    const-string p0, "DRAFT_BOX"

    .line 85852330
    .line 85852331
    invoke-static {p0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 85852332
    .line 85852333
    .line 85852334
    move-result-object p0

    .line 85852335
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852336
    .line 85852337
    .line 85852338
    move-result-object p1

    .line 85852339
    invoke-virtual {p0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 85852340
    .line 85852341
    .line 85852342
    invoke-virtual {p0}, Lkbg/c4;->g()V

    .line 85852343
    .line 85852344
    .line 85852345
    return-void
.end method

.method public static m(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "hottest"

    return-object p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const-string p0, "earliest_update"

    return-object p0

    :cond_1
    const-string p0, "newest"

    return-object p0
.end method

.method public static m0(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "28"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908307
    .line 16908308
    new-instance v1, Ljai/s4;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Ljai/s4;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    const-string v0, "YD2025_ACTIVITY_ANIMATION"

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {p0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    invoke-virtual {v0, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public static m1()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "88"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v0, "UPLOAD_PHOTO_MOCK_CARD"

    .line 524301
    .line 524302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public static n(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-string p0, ""

    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    :goto_0
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-ge v1, v2, :cond_4

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973872
    .line 16973873
    iget-wide v3, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973874
    .line 16973875
    const-wide/16 v5, 0x0

    .line 16973876
    .line 16973877
    cmp-long v7, v3, v5

    .line 16973878
    .line 16973879
    if-lez v7, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    if-eqz v3, :cond_2

    .line 16973886
    .line 16973887
    const-string v3, "&"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    iget-wide v2, v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    return-object p0
.end method

.method public static n0(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "200"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "PHOTO_TAB_FILTER"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static n1(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "143"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209805
    .line 34209806
    const-string v1, "ProfileLogger"

    .line 34209807
    .line 34209808
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "removeProfileValidVisit: reason:"

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, " hashcode:"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p0

    .line 34209848
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p0

    .line 34209852
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "101"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    const-class v1, Lt7i/b;

    .line 16908305
    .line 16908306
    const-string v3, "8"

    .line 16908307
    .line 16908308
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserProfileLog;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    if-eqz p0, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    if-eqz p0, :cond_2

    .line 16908324
    .line 16908325
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mUserProfileLog:Lcom/yxcorp/gifshow/profile/model/UserProfileLog;

    .line 16908326
    .line 16908327
    :cond_2
    move-object v1, v2

    .line 16908328
    :goto_0
    if-eqz v1, :cond_3

    .line 16908329
    .line 16908330
    iget-object p0, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileLog;->mUserStatus:Ljava/lang/String;

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    const-string p0, ""

    .line 16908334
    .line 16908335
    :goto_1
    return-object p0
.end method

.method public static o0(Lkbg/o0;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const-string v1, "201"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209805
    .line 34209806
    const-string v1, "ProfileLogger"

    .line 34209807
    .line 34209808
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "logProfilePhotoEmptyReasonShow: reason: "

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209833
    .line 34209834
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-nez v0, :cond_1

    .line 34209839
    .line 34209840
    return-void

    .line 34209841
    :cond_1
    const-string v0, "PROFILE_EMPTY"

    .line 34209842
    .line 34209843
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-string v2, "product_empty_reason"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method

.method public static p()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/profile/util/o1;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static p0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "198"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "PHOTO_TAB_FILTER_BUTTON"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "button_name"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "125"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 16908315
    .line 16908316
    if-nez p0, :cond_2

    .line 16908317
    .line 16908318
    :cond_1
    const p0, 0xcb98120

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    check-cast p0, Lkp8/j;

    .line 16908326
    .line 16908327
    invoke-interface {p0}, Lkp8/j;->fp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    if-eqz p0, :cond_3

    .line 16908332
    .line 16908333
    :cond_2
    const/4 p0, 0x1

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    const/4 p0, 0x0

    .line 16908336
    :goto_0
    return p0
.end method

.method public static q0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "183"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "MATERIAL_POPUP"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public static r(ZLkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "49"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    const-string v0, "AI_CHAT_IDENTIFIER"

    .line 51249177
    .line 51249178
    if-eqz p0, :cond_2

    .line 51249179
    .line 51249180
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p0

    .line 51249184
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    invoke-static {p2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-virtual {p0, p2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {p0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    invoke-static {p2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p2

    .line 51249211
    invoke-virtual {p0, p2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249215
    .line 51249216
    .line 51249217
    :goto_0
    return-void
.end method

.method public static r0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "181"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34209820
    .line 34209821
    new-instance v1, Ljai/i4;

    .line 34209822
    .line 34209823
    invoke-direct {v1, p0, p1}, Ljai/i4;-><init>(Lkbg/o0;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_2
    const-string v0, "MATERIAL_POPUP"

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public static s(Lkbg/o0;Ljava/lang/String;IIZ)V
    .locals 9

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v4

    .line 85196822
    aput-object v4, v1, v3

    .line 85196823
    .line 85196824
    const/4 v3, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v4

    .line 85196829
    aput-object v4, v1, v3

    .line 85196830
    .line 85196831
    const/4 v3, 0x4

    .line 85196832
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v4

    .line 85196836
    aput-object v4, v1, v3

    .line 85196837
    .line 85196838
    const/4 v3, 0x0

    .line 85196839
    const-string v4, "109"

    .line 85196840
    .line 85196841
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196842
    .line 85196843
    .line 85196844
    move-result v0

    .line 85196845
    if-eqz v0, :cond_0

    .line 85196846
    .line 85196847
    return-void

    .line 85196848
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196849
    .line 85196850
    .line 85196851
    move-result-object v0

    .line 85196852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196853
    .line 85196854
    .line 85196855
    move-result-object p2

    .line 85196856
    const-string v1, "style"

    .line 85196857
    .line 85196858
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196859
    .line 85196860
    .line 85196861
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object p2

    .line 85196865
    const-string p3, "red_cnt"

    .line 85196866
    .line 85196867
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196868
    .line 85196869
    .line 85196870
    if-eqz p4, :cond_1

    .line 85196871
    .line 85196872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196873
    .line 85196874
    .line 85196875
    move-result-object p2

    .line 85196876
    const-string p3, "position"

    .line 85196877
    .line 85196878
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196879
    .line 85196880
    .line 85196881
    :cond_1
    const-class v7, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196882
    .line 85196883
    const/4 v6, 0x0

    .line 85196884
    const-string v8, "111"

    .line 85196885
    .line 85196886
    move-object v3, p0

    .line 85196887
    move-object v4, p1

    .line 85196888
    move-object v5, v0

    .line 85196889
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196890
    .line 85196891
    .line 85196892
    move-result p2

    .line 85196893
    if-eqz p2, :cond_2

    .line 85196894
    .line 85196895
    goto :goto_0

    .line 85196896
    :cond_2
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object p1

    .line 85196900
    const-string p2, "FRIENDS_BUTTON"

    .line 85196901
    .line 85196902
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 85196903
    .line 85196904
    .line 85196905
    move-result-object p2

    .line 85196906
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 85196907
    .line 85196908
    .line 85196909
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196910
    .line 85196911
    .line 85196912
    move-result-object p1

    .line 85196913
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 85196914
    .line 85196915
    .line 85196916
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 85196917
    .line 85196918
    invoke-virtual {p2, p1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 85196919
    .line 85196920
    .line 85196921
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 85196922
    .line 85196923
    .line 85196924
    :goto_0
    return-void
.end method

.method public static s0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "148"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 51249172
    .line 51249173
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 51249179
    .line 51249180
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249181
    .line 51249182
    const-string v2, "ProfileLogger"

    .line 51249183
    .line 51249184
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v1

    .line 51249188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    const-string v3, "logProfileSendMessageClick: userId "

    .line 51249194
    .line 51249195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    const-string p1, " btnPosition: "

    .line 51249202
    .line 51249203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249214
    .line 51249215
    .line 51249216
    const/16 p1, 0x329

    .line 51249217
    .line 51249218
    invoke-static {p1}, Lkbg/j;->l(I)Lkbg/j;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    invoke-virtual {p1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249226
    .line 51249227
    .line 51249228
    return-void
.end method

.method public static t(Lkbg/o0;Ljava/lang/String;IIZ)V
    .locals 8

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v4

    .line 85196822
    aput-object v4, v1, v3

    .line 85196823
    .line 85196824
    const/4 v3, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v4

    .line 85196829
    aput-object v4, v1, v3

    .line 85196830
    .line 85196831
    const/4 v3, 0x4

    .line 85196832
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v4

    .line 85196836
    aput-object v4, v1, v3

    .line 85196837
    .line 85196838
    const/4 v3, 0x0

    .line 85196839
    const-string v4, "108"

    .line 85196840
    .line 85196841
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196842
    .line 85196843
    .line 85196844
    move-result v0

    .line 85196845
    if-eqz v0, :cond_0

    .line 85196846
    .line 85196847
    return-void

    .line 85196848
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 85196849
    .line 85196850
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result v1

    .line 85196854
    if-nez v1, :cond_1

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 85196858
    .line 85196859
    .line 85196860
    move-result v1

    .line 85196861
    if-eqz v1, :cond_2

    .line 85196862
    .line 85196863
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 85196864
    .line 85196865
    new-instance v7, Ljai/j4;

    .line 85196866
    .line 85196867
    move-object v1, v7

    .line 85196868
    move-object v2, p0

    .line 85196869
    move-object v3, p1

    .line 85196870
    move v4, p2

    .line 85196871
    move v5, p3

    .line 85196872
    move v6, p4

    .line 85196873
    invoke-direct/range {v1 .. v6}, Ljai/j4;-><init>(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 85196874
    .line 85196875
    .line 85196876
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85196877
    .line 85196878
    .line 85196879
    return-void

    .line 85196880
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196881
    .line 85196882
    .line 85196883
    move-result-object v7

    .line 85196884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object p2

    .line 85196888
    const-string v1, "style"

    .line 85196889
    .line 85196890
    invoke-virtual {v7, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196891
    .line 85196892
    .line 85196893
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196894
    .line 85196895
    .line 85196896
    move-result-object p2

    .line 85196897
    const-string p3, "red_cnt"

    .line 85196898
    .line 85196899
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196900
    .line 85196901
    .line 85196902
    if-eqz p4, :cond_3

    .line 85196903
    .line 85196904
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p2

    .line 85196908
    const-string p3, "position"

    .line 85196909
    .line 85196910
    invoke-virtual {v7, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196911
    .line 85196912
    .line 85196913
    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196914
    .line 85196915
    const/4 v4, 0x0

    .line 85196916
    const-string v6, "110"

    .line 85196917
    .line 85196918
    move-object v1, p0

    .line 85196919
    move-object v2, p1

    .line 85196920
    move-object v3, v7

    .line 85196921
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196922
    .line 85196923
    .line 85196924
    move-result p2

    .line 85196925
    if-eqz p2, :cond_4

    .line 85196926
    .line 85196927
    goto :goto_0

    .line 85196928
    :cond_4
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85196929
    .line 85196930
    .line 85196931
    move-result p2

    .line 85196932
    if-nez p2, :cond_5

    .line 85196933
    .line 85196934
    goto :goto_0

    .line 85196935
    :cond_5
    const-string p2, "FRIENDS_BUTTON"

    .line 85196936
    .line 85196937
    invoke-static {p2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 85196938
    .line 85196939
    .line 85196940
    move-result-object p2

    .line 85196941
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196942
    .line 85196943
    .line 85196944
    move-result-object p1

    .line 85196945
    invoke-virtual {p2, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 85196946
    .line 85196947
    .line 85196948
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196949
    .line 85196950
    .line 85196951
    move-result-object p1

    .line 85196952
    invoke-virtual {p2, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 85196953
    .line 85196954
    .line 85196955
    const-string p1, "PERSONAL_INFO_FUNC"

    .line 85196956
    .line 85196957
    invoke-virtual {p2, p1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 85196958
    .line 85196959
    .line 85196960
    invoke-virtual {p2, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 85196961
    .line 85196962
    .line 85196963
    :goto_0
    return-void
.end method

.method public static t0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "147"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249174
    .line 51249175
    new-instance v1, Ljai/o4;

    .line 51249176
    .line 51249177
    invoke-direct {v1, p0, p1, p2}, Ljai/o4;-><init>(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_1
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 51249189
    .line 51249190
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 51249194
    .line 51249195
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 51249196
    .line 51249197
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249198
    .line 51249199
    const-string v2, "ProfileLogger"

    .line 51249200
    .line 51249201
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v1

    .line 51249205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249206
    .line 51249207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249208
    .line 51249209
    .line 51249210
    const-string v3, "logProfileSendMessageShow: userId "

    .line 51249211
    .line 51249212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249216
    .line 51249217
    .line 51249218
    const-string p1, " btnPosition: "

    .line 51249219
    .line 51249220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p1

    .line 51249230
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249231
    .line 51249232
    .line 51249233
    const/16 p1, 0x329

    .line 51249234
    .line 51249235
    invoke-static {p1}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 51249236
    .line 51249237
    .line 51249238
    move-result-object p1

    .line 51249239
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249240
    .line 51249241
    .line 51249242
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249243
    .line 51249244
    .line 51249245
    return-void
.end method

.method public static u(Lkbg/o0;Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 50331649
    .line 50331650
    const-string v1, "91"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move-object v4, p1

    .line 50331655
    move v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, "pencil"

    .line 50331664
    .line 50331665
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->v(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static u0(ILjava/lang/String;ZI)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091926
    .line 68091927
    const-string v7, "178"

    .line 68091928
    .line 68091929
    move-object v2, p1

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const/16 v0, 0x7856

    .line 68091938
    .line 68091939
    invoke-static {p0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091944
    .line 68091945
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091946
    .line 68091947
    .line 68091948
    const-string v1, "SWITCH_ACCOUNT_SUCCESS"

    .line 68091949
    .line 68091950
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091951
    .line 68091952
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object v1

    .line 68091956
    const-string v2, "identity"

    .line 68091957
    .line 68091958
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    const-string p2, "has_redpoint"

    .line 68091966
    .line 68091967
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68091968
    .line 68091969
    .line 68091970
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p1

    .line 68091974
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091975
    .line 68091976
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68091977
    .line 68091978
    .line 68091979
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 68091980
    .line 68091981
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 68091982
    .line 68091983
    .line 68091984
    iput p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 68091985
    .line 68091986
    invoke-virtual {p0, p1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 68091987
    .line 68091988
    .line 68091989
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68091990
    .line 68091991
    .line 68091992
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091993
    .line 68091994
    .line 68091995
    move-result-object p1

    .line 68091996
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68091997
    .line 68091998
    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 68091999
    .line 68092000
    .line 68092001
    return-void
.end method

.method public static v(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "92"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "SET_NICKNAME_ICON"

    .line 68091932
    .line 68091933
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v0

    .line 68091937
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->b(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Ljava/lang/String;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p1

    .line 68091941
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091942
    .line 68091943
    .line 68091944
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091945
    .line 68091946
    .line 68091947
    return-void
.end method

.method public static v0(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "176"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    return-void

    .line 51249176
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_2

    .line 51249181
    .line 51249182
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 51249183
    .line 51249184
    new-instance v1, Ljai/q4;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2}, Ljai/q4;-><init>(Lkbg/o0;Ljava/lang/String;Z)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    const-string v0, "SWITCH_ACCOUNT_BUTTON"

    .line 51249194
    .line 51249195
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p1

    .line 51249203
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p2

    .line 51249214
    const-string v1, "has_redpoint"

    .line 51249215
    .line 51249216
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249227
    .line 51249228
    .line 51249229
    return-void
.end method

.method public static w(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091918
    .line 68091919
    const-string v7, "93"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->p()Z

    .line 68091932
    .line 68091933
    .line 68091934
    move-result v0

    .line 68091935
    if-eqz v0, :cond_1

    .line 68091936
    .line 68091937
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 68091938
    .line 68091939
    new-instance v1, Ljai/x3;

    .line 68091940
    .line 68091941
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/x3;-><init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68091945
    .line 68091946
    .line 68091947
    return-void

    .line 68091948
    :cond_1
    const-string v0, "SET_NICKNAME_ICON"

    .line 68091949
    .line 68091950
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object v0

    .line 68091954
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->b(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)Ljava/lang/String;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object p1

    .line 68091958
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68091962
    .line 68091963
    .line 68091964
    return-void
.end method

.method public static w0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "175"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "BACK_TO_TOP_ITEM"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "visited_uid"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public static x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68091922
    .line 68091923
    const-string v7, "18"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/16 v0, 0x32a

    .line 68091935
    .line 68091936
    invoke-static {v0}, Lkbg/j;->l(I)Lkbg/j;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v0

    .line 68091940
    if-eqz p2, :cond_1

    .line 68091941
    .line 68091942
    const/4 p2, 0x1

    .line 68091943
    goto :goto_0

    .line 68091944
    :cond_1
    const/4 p2, 0x2

    .line 68091945
    :goto_0
    invoke-virtual {v0, p2}, Lkbg/j;->e(I)Lkbg/j;

    .line 68091946
    .line 68091947
    .line 68091948
    if-eqz p3, :cond_2

    .line 68091949
    .line 68091950
    const-string p2, "my_avatar"

    .line 68091951
    .line 68091952
    goto :goto_1

    .line 68091953
    :cond_2
    const-string p2, "profile_avatar"

    .line 68091954
    .line 68091955
    :goto_1
    invoke-virtual {v0, p2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 68091956
    .line 68091957
    .line 68091958
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091959
    .line 68091960
    .line 68091961
    move-result-object p1

    .line 68091962
    invoke-static {p1}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p1

    .line 68091966
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091970
    .line 68091971
    .line 68091972
    return-void
.end method

.method public static x0(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "174"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    const-string v0, "BACK_TO_TOP_ITEM"

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    const-string v2, "visited_uid"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public static y(Lkbg/o0;Ljava/lang/String;ZLcom/kwai/framework/model/user/User;ZZ)V
    .locals 6
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x2

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    const/4 v4, 0x0

    .line 103219214
    aput-object p0, v1, v4

    .line 103219215
    .line 103219216
    aput-object p1, v1, v2

    .line 103219217
    .line 103219218
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v4

    .line 103219222
    aput-object v4, v1, v3

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    aput-object p3, v1, v4

    .line 103219226
    .line 103219227
    const/4 v4, 0x4

    .line 103219228
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v5

    .line 103219232
    aput-object v5, v1, v4

    .line 103219233
    .line 103219234
    const/4 v4, 0x5

    .line 103219235
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v5

    .line 103219239
    aput-object v5, v1, v4

    .line 103219240
    .line 103219241
    const/4 v4, 0x0

    .line 103219242
    const-string v5, "53"

    .line 103219243
    .line 103219244
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219245
    .line 103219246
    .line 103219247
    move-result v0

    .line 103219248
    if-eqz v0, :cond_0

    .line 103219249
    .line 103219250
    return-void

    .line 103219251
    :cond_0
    const/16 v0, 0x777b

    .line 103219252
    .line 103219253
    invoke-static {v0}, Lkbg/j;->l(I)Lkbg/j;

    .line 103219254
    .line 103219255
    .line 103219256
    move-result-object v0

    .line 103219257
    invoke-virtual {v0, p1}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 103219258
    .line 103219259
    .line 103219260
    if-eqz p2, :cond_1

    .line 103219261
    .line 103219262
    goto :goto_0

    .line 103219263
    :cond_1
    const/4 v2, 0x2

    .line 103219264
    :goto_0
    invoke-virtual {v0, v2}, Lkbg/j;->e(I)Lkbg/j;

    .line 103219265
    .line 103219266
    .line 103219267
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object p1

    .line 103219271
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object p1

    .line 103219275
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 103219276
    .line 103219277
    .line 103219278
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219279
    .line 103219280
    .line 103219281
    move-result-object p1

    .line 103219282
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219283
    .line 103219284
    .line 103219285
    move-result-object p2

    .line 103219286
    const-string p3, "is_photo_background"

    .line 103219287
    .line 103219288
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219289
    .line 103219290
    .line 103219291
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object p2

    .line 103219295
    const-string p3, "type"

    .line 103219296
    .line 103219297
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219298
    .line 103219299
    .line 103219300
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219301
    .line 103219302
    .line 103219303
    move-result-object p1

    .line 103219304
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 103219305
    .line 103219306
    .line 103219307
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 103219308
    .line 103219309
    .line 103219310
    return-void
.end method

.method public static y0(Lkbg/o0;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;JI)V
    .locals 4

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v3

    .line 85196825
    aput-object v3, v1, v2

    .line 85196826
    .line 85196827
    const/4 v2, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v3

    .line 85196832
    aput-object v3, v1, v2

    .line 85196833
    .line 85196834
    const/4 v2, 0x0

    .line 85196835
    const-string v3, "137"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    invoke-static {p2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196845
    .line 85196846
    .line 85196847
    move-result-object p2

    .line 85196848
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 85196849
    .line 85196850
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object v0

    .line 85196854
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85196855
    .line 85196856
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object v0

    .line 85196860
    iget v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 85196861
    .line 85196862
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object v1

    .line 85196866
    const-string v2, "card_type"

    .line 85196867
    .line 85196868
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196869
    .line 85196870
    .line 85196871
    iget v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 85196872
    .line 85196873
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196874
    .line 85196875
    .line 85196876
    move-result-object v1

    .line 85196877
    const-string v2, "index"

    .line 85196878
    .line 85196879
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196880
    .line 85196881
    .line 85196882
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object p3

    .line 85196886
    const-string p4, "session_id"

    .line 85196887
    .line 85196888
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196889
    .line 85196890
    .line 85196891
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196892
    .line 85196893
    .line 85196894
    move-result-object p3

    .line 85196895
    const-string p4, "click_area"

    .line 85196896
    .line 85196897
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85196898
    .line 85196899
    .line 85196900
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 85196901
    .line 85196902
    if-eqz p3, :cond_1

    .line 85196903
    .line 85196904
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p3

    .line 85196908
    const-string p4, "extra_info"

    .line 85196909
    .line 85196910
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196911
    .line 85196912
    .line 85196913
    :cond_1
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->a(Lsvi/j5;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 85196914
    .line 85196915
    .line 85196916
    const-string p1, "FLOW_OPERATE_LOC"

    .line 85196917
    .line 85196918
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 85196919
    .line 85196920
    .line 85196921
    move-result-object p1

    .line 85196922
    invoke-virtual {p1, p2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 85196923
    .line 85196924
    .line 85196925
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196926
    .line 85196927
    .line 85196928
    move-result-object p2

    .line 85196929
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 85196930
    .line 85196931
    .line 85196932
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 85196933
    .line 85196934
    .line 85196935
    return-void
.end method

.method public static z(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "84"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    const-string v2, "is_new"

    .line 51249174
    .line 51249175
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    const/16 v1, 0x328

    .line 51249183
    .line 51249184
    invoke-static {v1}, Lkbg/j;->l(I)Lkbg/j;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v1

    .line 51249188
    invoke-virtual {v1, p2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 51249189
    .line 51249190
    .line 51249191
    const/4 p2, 0x1

    .line 51249192
    invoke-virtual {v1, p2}, Lkbg/j;->h(I)Lkbg/j;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p2

    .line 51249199
    invoke-virtual {v1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {v1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249206
    .line 51249207
    .line 51249208
    return-void
.end method

.method public static z0(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Ljava/lang/String;IJLkbg/o0;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85852160
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p0, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    aput-object p1, v1, v2

    .line 85852176
    .line 85852177
    const/4 v2, 0x2

    .line 85852178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v3

    .line 85852182
    aput-object v3, v1, v2

    .line 85852183
    .line 85852184
    const/4 v2, 0x3

    .line 85852185
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852186
    .line 85852187
    .line 85852188
    move-result-object v3

    .line 85852189
    aput-object v3, v1, v2

    .line 85852190
    .line 85852191
    const/4 v2, 0x4

    .line 85852192
    aput-object p5, v1, v2

    .line 85852193
    .line 85852194
    const/4 v2, 0x0

    .line 85852195
    const-string v3, "138"

    .line 85852196
    .line 85852197
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852198
    .line 85852199
    .line 85852200
    move-result v0

    .line 85852201
    if-eqz v0, :cond_0

    .line 85852202
    .line 85852203
    return-void

    .line 85852204
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 85852205
    .line 85852206
    invoke-virtual {v0, p5}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 85852207
    .line 85852208
    .line 85852209
    move-result v0

    .line 85852210
    if-nez v0, :cond_1

    .line 85852211
    .line 85852212
    return-void

    .line 85852213
    :cond_1
    const-string v0, ""

    .line 85852214
    .line 85852215
    const-string v1, "FLOW_OPERATE_LOC"

    .line 85852216
    .line 85852217
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 85852218
    .line 85852219
    .line 85852220
    move-result-object v0

    .line 85852221
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85852222
    .line 85852223
    .line 85852224
    move-result-object p1

    .line 85852225
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 85852226
    .line 85852227
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85852228
    .line 85852229
    .line 85852230
    move-result-object v1

    .line 85852231
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 85852232
    .line 85852233
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852234
    .line 85852235
    .line 85852236
    move-result-object v1

    .line 85852237
    iget v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 85852238
    .line 85852239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852240
    .line 85852241
    .line 85852242
    move-result-object v2

    .line 85852243
    const-string v3, "card_type"

    .line 85852244
    .line 85852245
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852246
    .line 85852247
    .line 85852248
    iget v2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 85852249
    .line 85852250
    if-nez v2, :cond_2

    .line 85852251
    .line 85852252
    iput p2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 85852253
    .line 85852254
    :cond_2
    iget p2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIndex:I

    .line 85852255
    .line 85852256
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852257
    .line 85852258
    .line 85852259
    move-result-object p2

    .line 85852260
    const-string v2, "index"

    .line 85852261
    .line 85852262
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852263
    .line 85852264
    .line 85852265
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852266
    .line 85852267
    .line 85852268
    move-result-object p2

    .line 85852269
    const-string p3, "session_id"

    .line 85852270
    .line 85852271
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852272
    .line 85852273
    .line 85852274
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 85852275
    .line 85852276
    if-eqz p2, :cond_3

    .line 85852277
    .line 85852278
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 85852279
    .line 85852280
    .line 85852281
    move-result-object p2

    .line 85852282
    const-string p3, "extra_info"

    .line 85852283
    .line 85852284
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852285
    .line 85852286
    .line 85852287
    :cond_3
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->a(Lsvi/j5;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 85852288
    .line 85852289
    .line 85852290
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 85852291
    .line 85852292
    const-string p2, "ProfileLogger"

    .line 85852293
    .line 85852294
    invoke-interface {p0, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85852295
    .line 85852296
    .line 85852297
    move-result-object p0

    .line 85852298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85852299
    .line 85852300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852301
    .line 85852302
    .line 85852303
    const-string p3, "FLOW_OPERATE_LOC ProfileTemplateCardShow: "

    .line 85852304
    .line 85852305
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852306
    .line 85852307
    .line 85852308
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852309
    .line 85852310
    .line 85852311
    move-result-object p3

    .line 85852312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852313
    .line 85852314
    .line 85852315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852316
    .line 85852317
    .line 85852318
    move-result-object p2

    .line 85852319
    invoke-static {p0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 85852320
    .line 85852321
    .line 85852322
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 85852323
    .line 85852324
    .line 85852325
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852326
    .line 85852327
    .line 85852328
    move-result-object p0

    .line 85852329
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 85852330
    .line 85852331
    .line 85852332
    invoke-virtual {v0, p5}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 85852333
    .line 85852334
    .line 85852335
    return-void
.end method


# virtual methods
.method public Q0(Ljai/l5;ZLkbg/o0;Z)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 68878353
    .line 68878354
    const-string v7, "13"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v3, p3

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;

    .line 68878367
    .line 68878368
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;-><init>()V

    .line 68878369
    .line 68878370
    .line 68878371
    if-nez p1, :cond_1

    .line 68878372
    .line 68878373
    sget-object p1, Ljai/l5;->e:Ljai/l5;

    .line 68878374
    .line 68878375
    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->a:J

    .line 68878376
    .line 68878377
    iput-wide v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->enterTime:J

    .line 68878378
    .line 68878379
    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/util/o1;->b:J

    .line 68878380
    .line 68878381
    iput-wide v3, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->leaveTime:J

    .line 68878382
    .line 68878383
    sub-long/2addr v3, v1

    .line 68878384
    const-wide/16 v1, 0x0

    .line 68878385
    .line 68878386
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-wide v1

    .line 68878390
    iput-wide v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->stayDuration:J

    .line 68878391
    .line 68878392
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->c:Z

    .line 68878393
    .line 68878394
    iput-boolean v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->followedWhenEnter:Z

    .line 68878395
    .line 68878396
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->d:Z

    .line 68878397
    .line 68878398
    iput-boolean v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->followedWhenLeave:Z

    .line 68878399
    .line 68878400
    iget v1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 68878401
    .line 68878402
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->leaveAction:I

    .line 68878403
    .line 68878404
    iget v1, p1, Ljai/l5;->b:I

    .line 68878405
    .line 68878406
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->slideDownPlayCount:I

    .line 68878407
    .line 68878408
    iget v1, p1, Ljai/l5;->a:I

    .line 68878409
    .line 68878410
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->slideUpPlayCount:I

    .line 68878411
    .line 68878412
    iget v1, p1, Ljai/l5;->c:I

    .line 68878413
    .line 68878414
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;->clickPlayCount:I

    .line 68878415
    .line 68878416
    const/4 v1, 0x0

    .line 68878417
    iput v1, p1, Ljai/l5;->a:I

    .line 68878418
    .line 68878419
    iput v1, p1, Ljai/l5;->b:I

    .line 68878420
    .line 68878421
    iput v1, p1, Ljai/l5;->c:I

    .line 68878422
    .line 68878423
    new-instance p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 68878424
    .line 68878425
    invoke-direct {p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 68878426
    .line 68878427
    .line 68878428
    iput-object v0, p1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->profileActionDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ProfileActionDetailPackage;

    .line 68878429
    .line 68878430
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878431
    .line 68878432
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878433
    .line 68878434
    .line 68878435
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v1

    .line 68878439
    if-nez p4, :cond_2

    .line 68878440
    .line 68878441
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object p2

    .line 68878445
    const-string v2, "is_new"

    .line 68878446
    .line 68878447
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878448
    .line 68878449
    .line 68878450
    :cond_2
    sget-object p2, Lr28/s;->a:Lr28/s;

    .line 68878451
    .line 68878452
    invoke-virtual {p2}, Lr28/s;->a()Ljava/lang/String;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p2

    .line 68878456
    const-string v2, "profile_session_id"

    .line 68878457
    .line 68878458
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878459
    .line 68878460
    .line 68878461
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p2

    .line 68878465
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878466
    .line 68878467
    const/16 p2, 0xa

    .line 68878468
    .line 68878469
    if-eqz p4, :cond_3

    .line 68878470
    .line 68878471
    const-string p4, "LEAVE_MY_PROFILE"

    .line 68878472
    .line 68878473
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878474
    .line 68878475
    invoke-static {p2, p4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object p2

    .line 68878479
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68878480
    .line 68878481
    invoke-virtual {p2, p4}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 68878482
    .line 68878483
    .line 68878484
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878485
    .line 68878486
    invoke-virtual {p2, p4}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68878487
    .line 68878488
    .line 68878489
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68878490
    .line 68878491
    invoke-virtual {p2, p4}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 68878492
    .line 68878493
    .line 68878494
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68878495
    .line 68878496
    .line 68878497
    invoke-virtual {p2, p1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 68878498
    .line 68878499
    .line 68878500
    goto :goto_0

    .line 68878501
    :cond_3
    const/16 p4, 0x36f

    .line 68878502
    .line 68878503
    invoke-static {p2, p4}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 68878504
    .line 68878505
    .line 68878506
    move-result-object p2

    .line 68878507
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68878508
    .line 68878509
    invoke-virtual {p2, p4}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 68878510
    .line 68878511
    .line 68878512
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878513
    .line 68878514
    invoke-virtual {p2, p4}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68878515
    .line 68878516
    .line 68878517
    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/util/o1;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68878518
    .line 68878519
    invoke-virtual {p2, p4}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 68878520
    .line 68878521
    .line 68878522
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68878523
    .line 68878524
    .line 68878525
    invoke-virtual {p2, p1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 68878526
    .line 68878527
    .line 68878528
    :goto_0
    const-string p1, ""

    .line 68878529
    .line 68878530
    invoke-static {p1, p3, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68878531
    .line 68878532
    .line 68878533
    return-void
.end method

.method public Z0(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 7

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 50331649
    .line 50331650
    const-string v5, "8"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v3, 0x6

    .line 50331664
    const/4 v5, 0x0

    .line 50331665
    move-object v1, p0

    .line 50331666
    move-object v2, p1

    .line 50331667
    move-object v4, p2

    .line 50331668
    move-object v6, p3

    .line 50331669
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->c1(Ljai/l5;ILcom/kwai/framework/model/user/User;ZLkbg/o0;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public final c1(Ljai/l5;ILcom/kwai/framework/model/user/User;ZLkbg/o0;)V
    .locals 5

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v3, 0x1

    .line 84606991
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v4

    .line 84606995
    aput-object v4, v1, v3

    .line 84606996
    .line 84606997
    const/4 v3, 0x2

    .line 84606998
    aput-object p3, v1, v3

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v1, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    aput-object p5, v1, v3

    .line 84607009
    .line 84607010
    const-string v3, "11"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607013
    .line 84607014
    .line 84607015
    move-result v0

    .line 84607016
    if-eqz v0, :cond_0

    .line 84607017
    .line 84607018
    return-void

    .line 84607019
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->j()V

    .line 84607020
    .line 84607021
    .line 84607022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84607023
    .line 84607024
    .line 84607025
    move-result-wide v0

    .line 84607026
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->b:J

    .line 84607027
    .line 84607028
    if-eqz p3, :cond_1

    .line 84607029
    .line 84607030
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 84607031
    .line 84607032
    .line 84607033
    move-result p3

    .line 84607034
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/util/o1;->d:Z

    .line 84607035
    .line 84607036
    :cond_1
    iput p2, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 84607037
    .line 84607038
    invoke-virtual {p0, p1, p4, p5, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->Q0(Ljai/l5;ZLkbg/o0;Z)V

    .line 84607039
    .line 84607040
    .line 84607041
    return-void
.end method

.method public d1(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 7

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v5, "10"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget v3, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 51249168
    .line 51249169
    const/4 v5, 0x0

    .line 51249170
    move-object v1, p0

    .line 51249171
    move-object v2, p1

    .line 51249172
    move-object v4, p2

    .line 51249173
    move-object v6, p3

    .line 51249174
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->c1(Ljai/l5;ILcom/kwai/framework/model/user/User;ZLkbg/o0;)V

    .line 51249175
    .line 51249176
    .line 51249177
    return-void
.end method

.method public e1()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->a:J

    .line 524304
    .line 524305
    return-void
.end method

.method public f1(Ljai/l5;ILkbg/o0;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 51249153
    .line 51249154
    const-string v1, "12"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-wide v0

    .line 51249171
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->b:J

    .line 51249172
    .line 51249173
    if-eqz p2, :cond_1

    .line 51249174
    .line 51249175
    iput p2, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 51249176
    .line 51249177
    :cond_1
    const/4 p2, 0x0

    .line 51249178
    const/4 v0, 0x1

    .line 51249179
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->Q0(Ljai/l5;ZLkbg/o0;Z)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method

.method public i1(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/util/o1;->a:J

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->c:Z

    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public o1(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public p1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public r1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/o1;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908289
    .line 16908290
    return-void
.end method
