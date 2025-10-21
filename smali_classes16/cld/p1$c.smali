.class public final Lcld/p1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/p1;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Lcld/p1$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262171
    .line 262172
    iget-object v2, v2, Lcld/p1;->v:Lfld/b;

    .line 262173
    .line 262174
    if-nez v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "mPlayModule"

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v2

    .line 262183
    :goto_0
    iget-object v2, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 262188
    .line 262189
    const-string v4, "onPreToDetail"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262197
    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lzkd/g;->q()V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262204
    .line 262205
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262206
    .line 262207
    if-eqz v0, :cond_4

    .line 262208
    .line 262209
    const/4 v1, 0x2

    .line 262210
    invoke-virtual {v0, v1}, Lzkd/g;->b(I)V

    .line 262211
    .line 262212
    .line 262213
    :cond_4
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262214
    .line 262215
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262216
    .line 262217
    if-eqz v0, :cond_5

    .line 262218
    .line 262219
    const/4 v1, 0x4

    .line 262220
    invoke-virtual {v0, v1}, Lzkd/g;->b(I)V

    .line 262221
    .line 262222
    .line 262223
    :cond_5
    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 262144
    const-class v0, Lcld/p1$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262171
    .line 262172
    iget-object v2, v2, Lcld/p1;->v:Lfld/b;

    .line 262173
    .line 262174
    if-nez v2, :cond_2

    .line 262175
    .line 262176
    const-string v2, "mPlayModule"

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v2

    .line 262183
    :goto_0
    iget-object v2, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 262188
    .line 262189
    const-string v4, "onOpenDetailImmediately"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v0, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcld/p1;->D:Lzkd/g;

    .line 262197
    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    const/4 v1, 0x5

    .line 262201
    invoke-virtual {v0, v1}, Lzkd/g;->x(I)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    iget-object v0, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 262205
    .line 262206
    const/4 v1, 0x0

    .line 262207
    iput-boolean v1, v0, Lcld/p1;->E:Z

    .line 262208
    .line 262209
    return-void
.end method

.method public d(IILandroid/content/Intent;Lfld/a;)V
    .locals 8

    .line 69795840
    const-class v0, Lcld/p1$c;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    const-class v6, Lcld/p1$c;

    .line 69795857
    .line 69795858
    const-string v7, "3"

    .line 69795859
    .line 69795860
    move-object v3, p3

    .line 69795861
    move-object v4, p4

    .line 69795862
    move-object v5, p0

    .line 69795863
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795864
    .line 69795865
    .line 69795866
    move-result p1

    .line 69795867
    if-eqz p1, :cond_0

    .line 69795868
    .line 69795869
    return-void

    .line 69795870
    :cond_0
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795871
    .line 69795872
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795873
    .line 69795874
    const/4 v0, 0x0

    .line 69795875
    if-nez p1, :cond_1

    .line 69795876
    .line 69795877
    const-string p1, "mPhoto"

    .line 69795878
    .line 69795879
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795880
    .line 69795881
    .line 69795882
    move-object p1, v0

    .line 69795883
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795884
    .line 69795885
    iget-object v1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795886
    .line 69795887
    iget-object v1, v1, Lcld/p1;->v:Lfld/b;

    .line 69795888
    .line 69795889
    const-string v2, "mPlayModule"

    .line 69795890
    .line 69795891
    if-nez v1, :cond_2

    .line 69795892
    .line 69795893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795894
    .line 69795895
    .line 69795896
    move-object v1, v0

    .line 69795897
    :cond_2
    iget-object v3, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795898
    .line 69795899
    iget-object v3, v3, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69795900
    .line 69795901
    const-string v4, "VideoAutoPlayCardPresenter"

    .line 69795902
    .line 69795903
    const-string v5, "onDetailActivityCallBack"

    .line 69795904
    .line 69795905
    invoke-static {v4, v5, p1, v1, v3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69795906
    .line 69795907
    .line 69795908
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795909
    .line 69795910
    const/4 v1, 0x1

    .line 69795911
    iput-boolean v1, p1, Lcld/p1;->E:Z

    .line 69795912
    .line 69795913
    invoke-virtual {p1}, Lcld/p1;->Me()V

    .line 69795914
    .line 69795915
    .line 69795916
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795917
    .line 69795918
    iget-object p1, p1, Lcld/p1;->F:Lcom/kwai/framework/player/helper/h;

    .line 69795919
    .line 69795920
    const/4 v3, 0x0

    .line 69795921
    if-eqz p1, :cond_3

    .line 69795922
    .line 69795923
    invoke-virtual {p1}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 69795924
    .line 69795925
    .line 69795926
    move-result p1

    .line 69795927
    if-ne p1, v1, :cond_3

    .line 69795928
    .line 69795929
    goto :goto_0

    .line 69795930
    :cond_3
    const/4 v1, 0x0

    .line 69795931
    :goto_0
    if-eqz v1, :cond_4

    .line 69795932
    .line 69795933
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795934
    .line 69795935
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 69795936
    .line 69795937
    if-eqz p1, :cond_4

    .line 69795938
    .line 69795939
    const/4 v1, 0x4

    .line 69795940
    invoke-virtual {p1, v1}, Lzkd/g;->x(I)V

    .line 69795941
    .line 69795942
    .line 69795943
    :cond_4
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795944
    .line 69795945
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 69795946
    .line 69795947
    if-eqz p1, :cond_5

    .line 69795948
    .line 69795949
    const/4 v1, 0x5

    .line 69795950
    invoke-virtual {p1, v1}, Lzkd/g;->b(I)V

    .line 69795951
    .line 69795952
    .line 69795953
    :cond_5
    const/4 p1, -0x1

    .line 69795954
    if-ne p2, p1, :cond_9

    .line 69795955
    .line 69795956
    if-eqz p3, :cond_9

    .line 69795957
    .line 69795958
    if-eqz p4, :cond_9

    .line 69795959
    .line 69795960
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795961
    .line 69795962
    iget-object p1, p1, Lcld/p1;->C:Lzkd/b;

    .line 69795963
    .line 69795964
    if-eqz p1, :cond_6

    .line 69795965
    .line 69795966
    iget p2, p4, Lfld/a;->b:I

    .line 69795967
    .line 69795968
    iget-wide v5, p4, Lfld/a;->c:J

    .line 69795969
    .line 69795970
    invoke-virtual {p1, p2, v5, v6}, Lzkd/b;->a(IJ)V

    .line 69795971
    .line 69795972
    .line 69795973
    :cond_6
    iget-wide p1, p4, Lfld/a;->d:J

    .line 69795974
    .line 69795975
    const-wide/16 p3, 0x0

    .line 69795976
    .line 69795977
    cmp-long v1, p1, p3

    .line 69795978
    .line 69795979
    if-eqz v1, :cond_7

    .line 69795980
    .line 69795981
    iget-object p3, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795982
    .line 69795983
    iget-object p3, p3, Lcld/p1;->D:Lzkd/g;

    .line 69795984
    .line 69795985
    if-eqz p3, :cond_9

    .line 69795986
    .line 69795987
    invoke-virtual {p3, p1, p2}, Lzkd/g;->p(J)V

    .line 69795988
    .line 69795989
    .line 69795990
    goto :goto_1

    .line 69795991
    :cond_7
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69795992
    .line 69795993
    iget-object p1, p1, Lcld/p1;->v:Lfld/b;

    .line 69795994
    .line 69795995
    if-nez p1, :cond_8

    .line 69795996
    .line 69795997
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795998
    .line 69795999
    .line 69796000
    move-object p1, v0

    .line 69796001
    :cond_8
    invoke-virtual {p1}, Lfld/b;->q()Z

    .line 69796002
    .line 69796003
    .line 69796004
    move-result p1

    .line 69796005
    if-eqz p1, :cond_9

    .line 69796006
    .line 69796007
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796008
    .line 69796009
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 69796010
    .line 69796011
    if-eqz p1, :cond_9

    .line 69796012
    .line 69796013
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69796014
    .line 69796015
    .line 69796016
    move-result-wide p2

    .line 69796017
    invoke-virtual {p1, p2, p3}, Lzkd/g;->p(J)V

    .line 69796018
    .line 69796019
    .line 69796020
    :cond_9
    :goto_1
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796021
    .line 69796022
    iget-object p1, p1, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69796023
    .line 69796024
    const-string p2, "mFeedCard"

    .line 69796025
    .line 69796026
    if-eqz p1, :cond_c

    .line 69796027
    .line 69796028
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69796029
    .line 69796030
    .line 69796031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 69796032
    .line 69796033
    .line 69796034
    move-result p1

    .line 69796035
    if-nez p1, :cond_c

    .line 69796036
    .line 69796037
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796038
    .line 69796039
    iget-object p1, p1, Lcld/p1;->z:Lald/a;

    .line 69796040
    .line 69796041
    if-nez p1, :cond_a

    .line 69796042
    .line 69796043
    const-string p1, "mPlayerManager"

    .line 69796044
    .line 69796045
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796046
    .line 69796047
    .line 69796048
    move-object p1, v0

    .line 69796049
    :cond_a
    iget-object p3, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796050
    .line 69796051
    iget-object p3, p3, Lcld/p1;->J:Lgld/b;

    .line 69796052
    .line 69796053
    if-nez p3, :cond_b

    .line 69796054
    .line 69796055
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796056
    .line 69796057
    .line 69796058
    move-object p3, v0

    .line 69796059
    :cond_b
    const-string p4, "page_unselect"

    .line 69796060
    .line 69796061
    invoke-virtual {p1, p4, p3}, Lald/a;->o(Ljava/lang/String;Lgld/b;)V

    .line 69796062
    .line 69796063
    .line 69796064
    goto :goto_2

    .line 69796065
    :cond_c
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796066
    .line 69796067
    iget-object p1, p1, Lcld/p1;->J:Lgld/b;

    .line 69796068
    .line 69796069
    if-nez p1, :cond_d

    .line 69796070
    .line 69796071
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796072
    .line 69796073
    .line 69796074
    move-object p1, v0

    .line 69796075
    :cond_d
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 69796076
    .line 69796077
    .line 69796078
    move-result p1

    .line 69796079
    if-nez p1, :cond_e

    .line 69796080
    .line 69796081
    const-string p1, "detail back noFocus"

    .line 69796082
    .line 69796083
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796084
    .line 69796085
    .line 69796086
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796087
    .line 69796088
    invoke-virtual {p1}, Lcld/p1;->Ne()V

    .line 69796089
    .line 69796090
    .line 69796091
    :cond_e
    :goto_2
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796092
    .line 69796093
    iget-object p1, p1, Lcld/p1;->J:Lgld/b;

    .line 69796094
    .line 69796095
    if-nez p1, :cond_f

    .line 69796096
    .line 69796097
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796098
    .line 69796099
    .line 69796100
    goto :goto_3

    .line 69796101
    :cond_f
    move-object v0, p1

    .line 69796102
    :goto_3
    invoke-interface {v0}, Lgld/b;->getView()Landroid/view/View;

    .line 69796103
    .line 69796104
    .line 69796105
    move-result-object p1

    .line 69796106
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 69796107
    .line 69796108
    .line 69796109
    move-result p1

    .line 69796110
    if-nez p1, :cond_10

    .line 69796111
    .line 69796112
    const-string p1, "detail back viewDetach"

    .line 69796113
    .line 69796114
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796115
    .line 69796116
    .line 69796117
    iget-object p1, p0, Lcld/p1$c;->a:Lcld/p1;

    .line 69796118
    .line 69796119
    invoke-virtual {p1}, Lcld/p1;->Ne()V

    .line 69796120
    .line 69796121
    .line 69796122
    :cond_10
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
