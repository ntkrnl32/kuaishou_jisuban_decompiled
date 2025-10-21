.class public final La9i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9i/r$a;
    }
.end annotation


# static fields
.field public static final h:La9i/r$a;


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ly8i/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public final e:Landroid/view/ViewStub;

.field public final f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La9i/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La9i/r$a;-><init>(Lrfk/u;)V

    sput-object v0, La9i/r;->h:La9i/r$a;

    return-void
.end method

.method public constructor <init>(Lkbg/o0;Landroid/view/View;Leqc/f;Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Landroid/view/View;",
            "Leqc/f<",
            "Ly8i/n;",
            ">;",
            "Lj2/j<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "logPage"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "rootView"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "operationHelperRef"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "relationLayoutSupplier"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, La9i/r;->a:Lkbg/o0;

    .line 68091928
    .line 68091929
    iput-object p3, p0, La9i/r;->b:Leqc/f;

    .line 68091930
    .line 68091931
    iput-object p4, p0, La9i/r;->c:Lj2/j;

    .line 68091932
    .line 68091933
    const p1, 0x7f09189c

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p1

    .line 68091940
    const-string p2, "rootView.findViewById(R.\u2026elation_removed_viewStub)"

    .line 68091941
    .line 68091942
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091943
    .line 68091944
    .line 68091945
    check-cast p1, Landroid/view/ViewStub;

    .line 68091946
    .line 68091947
    iput-object p1, p0, La9i/r;->e:Landroid/view/ViewStub;

    .line 68091948
    .line 68091949
    const p1, -0x5e1885b7

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p1

    .line 68091956
    check-cast p1, Ljfi/b;

    .line 68091957
    .line 68091958
    invoke-virtual {p1}, Ljfi/b;->H()Z

    .line 68091959
    .line 68091960
    .line 68091961
    move-result p1

    .line 68091962
    iput-boolean p1, p0, La9i/r;->f:Z

    .line 68091963
    .line 68091964
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 51249152
    const-class v4, La9i/r;

    .line 51249153
    .line 51249154
    const-string v5, "5"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249173
    .line 51249174
    .line 51249175
    const/4 p1, 0x1

    .line 51249176
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249177
    .line 51249178
    .line 51249179
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v1, "MOVE_OUT_TIPS"

    .line 51249185
    .line 51249186
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249187
    .line 51249188
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v1

    .line 51249192
    const-string v2, "type"

    .line 51249193
    .line 51249194
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249202
    .line 51249203
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249204
    .line 51249205
    .line 51249206
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249207
    .line 51249208
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249209
    .line 51249210
    .line 51249211
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 51249212
    .line 51249213
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p3

    .line 51249220
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 51249221
    .line 51249222
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 51249223
    .line 51249224
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-void
.end method

.method public final b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 51249152
    const-class v4, La9i/r;

    .line 51249153
    .line 51249154
    const-string v5, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249173
    .line 51249174
    .line 51249175
    const/4 p1, 0x3

    .line 51249176
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249177
    .line 51249178
    .line 51249179
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v1, "MOVE_OUT_TIPS"

    .line 51249185
    .line 51249186
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249187
    .line 51249188
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v1

    .line 51249192
    const-string v2, "type"

    .line 51249193
    .line 51249194
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249202
    .line 51249203
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249204
    .line 51249205
    .line 51249206
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249207
    .line 51249208
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249209
    .line 51249210
    .line 51249211
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 51249212
    .line 51249213
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p3

    .line 51249220
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 51249221
    .line 51249222
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 51249223
    .line 51249224
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lqfk/l;)La9i/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "La9i/r;"
        }
    .end annotation

    .line 51249152
    const-class v4, La9i/r;

    .line 51249153
    .line 51249154
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, La9i/r;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "user"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "param"

    .line 51249177
    .line 51249178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "addToAutoDisposable"

    .line 51249182
    .line 51249183
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-boolean v0, p0, La9i/r;->f:Z

    .line 51249187
    .line 51249188
    if-eqz v0, :cond_1

    .line 51249189
    .line 51249190
    const v0, -0x5e1885b7

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v0

    .line 51249197
    check-cast v0, Ljfi/b;

    .line 51249198
    .line 51249199
    const-string v1, "UserProfile"

    .line 51249200
    .line 51249201
    invoke-virtual {v0, v1, p1}, Ljfi/b;->M(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    new-instance v1, La9i/r$b;

    .line 51249206
    .line 51249207
    invoke-direct {v1, p2}, La9i/r$b;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    new-instance v1, La9i/r$c;

    .line 51249215
    .line 51249216
    invoke-direct {v1, p2}, La9i/r$c;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object v0

    .line 51249223
    new-instance v1, La9i/r$d;

    .line 51249224
    .line 51249225
    invoke-direct {v1, p0, p1, p2}, La9i/r$d;-><init>(La9i/r;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 51249226
    .line 51249227
    .line 51249228
    sget-object p1, Ljai/z1;->b:Lhek/g;

    .line 51249229
    .line 51249230
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p1

    .line 51249234
    const-string p2, "it"

    .line 51249235
    .line 51249236
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249237
    .line 51249238
    .line 51249239
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249240
    .line 51249241
    .line 51249242
    :cond_1
    return-object p0
.end method

.method public final d(Landroid/view/View;I)V
    .locals 4

    .line 34209792
    const-class v0, La9i/r;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    if-eqz p1, :cond_4

    .line 34209805
    .line 34209806
    iget-boolean v1, p0, La9i/r;->f:Z

    .line 34209807
    .line 34209808
    const/4 v2, 0x1

    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    if-eqz v1, :cond_3

    .line 34209811
    .line 34209812
    iget-object v1, p0, La9i/r;->d:Landroid/view/View;

    .line 34209813
    .line 34209814
    if-eqz v1, :cond_3

    .line 34209815
    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    if-nez v1, :cond_1

    .line 34209823
    .line 34209824
    const/4 v1, 0x1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 v1, 0x0

    .line 34209827
    :goto_0
    if-nez v1, :cond_2

    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_2
    const/4 v2, 0x0

    .line 34209831
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 34209832
    .line 34209833
    move-object v1, p1

    .line 34209834
    goto :goto_2

    .line 34209835
    :cond_4
    move-object v1, v0

    .line 34209836
    :goto_2
    if-nez v1, :cond_5

    .line 34209837
    .line 34209838
    goto :goto_3

    .line 34209839
    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_3
    if-eqz p1, :cond_7

    .line 34209843
    .line 34209844
    iget-boolean v1, p0, La9i/r;->f:Z

    .line 34209845
    .line 34209846
    if-eqz v1, :cond_6

    .line 34209847
    .line 34209848
    goto :goto_4

    .line 34209849
    :cond_6
    move-object p1, v0

    .line 34209850
    :goto_4
    if-eqz p1, :cond_7

    .line 34209851
    .line 34209852
    const v0, 0x7f113929

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_7
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 6

    .line 34603008
    const-class v0, La9i/r;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "user"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "userProfile"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-boolean v0, p0, La9i/r;->f:Z

    .line 34603030
    .line 34603031
    if-nez v0, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 34603035
    .line 34603036
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 34603037
    .line 34603038
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 34603039
    .line 34603040
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 34603041
    .line 34603042
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603043
    .line 34603044
    const-string v1, "UserProfileRelationRemovedHelper"

    .line 34603045
    .line 34603046
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v2, "mHasRemoved update by UserProfileRelationRemovedHelper:updateRelationRemoved to "

    .line 34603056
    .line 34603057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 34603073
    .line 34603074
    const/16 v1, 0x8

    .line 34603075
    .line 34603076
    const/4 v2, 0x1

    .line 34603077
    const/4 v3, 0x0

    .line 34603078
    const/4 v4, 0x0

    .line 34603079
    if-nez v0, :cond_5

    .line 34603080
    .line 34603081
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 34603082
    .line 34603083
    if-nez v0, :cond_5

    .line 34603084
    .line 34603085
    iput-boolean v2, p0, La9i/r;->g:Z

    .line 34603086
    .line 34603087
    iget-object p1, p0, La9i/r;->d:Landroid/view/View;

    .line 34603088
    .line 34603089
    if-nez p1, :cond_2

    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603093
    .line 34603094
    .line 34603095
    :goto_0
    iget-object p1, p0, La9i/r;->c:Lj2/j;

    .line 34603096
    .line 34603097
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    check-cast p1, Landroid/view/View;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_17

    .line 34603104
    .line 34603105
    const p2, 0x7f113929

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    if-eqz p2, :cond_4

    .line 34603113
    .line 34603114
    const-string v0, "getTag(R.string.tag)"

    .line 34603115
    .line 34603116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603117
    .line 34603118
    .line 34603119
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34603120
    .line 34603121
    if-eqz v0, :cond_3

    .line 34603122
    .line 34603123
    move-object v4, p2

    .line 34603124
    check-cast v4, Ljava/lang/Integer;

    .line 34603125
    .line 34603126
    :cond_3
    if-eqz v4, :cond_4

    .line 34603127
    .line 34603128
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v3

    .line 34603132
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603133
    .line 34603134
    .line 34603135
    goto/16 :goto_a

    .line 34603136
    .line 34603137
    :cond_5
    iget-object v0, p0, La9i/r;->d:Landroid/view/View;

    .line 34603138
    .line 34603139
    if-nez v0, :cond_6

    .line 34603140
    .line 34603141
    iput-boolean v2, p0, La9i/r;->g:Z

    .line 34603142
    .line 34603143
    iget-object v0, p0, La9i/r;->e:Landroid/view/ViewStub;

    .line 34603144
    .line 34603145
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    iput-object v0, p0, La9i/r;->d:Landroid/view/View;

    .line 34603150
    .line 34603151
    if-eqz v0, :cond_6

    .line 34603152
    .line 34603153
    new-instance v2, La9i/r$e;

    .line 34603154
    .line 34603155
    invoke-direct {v2, p1, p0}, La9i/r$e;-><init>(Lcom/kwai/framework/model/user/User;La9i/r;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_6
    iget-object v0, p0, La9i/r;->d:Landroid/view/View;

    .line 34603162
    .line 34603163
    if-eqz v0, :cond_7

    .line 34603164
    .line 34603165
    const v2, 0x7f09189a

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    check-cast v0, Landroid/widget/ImageView;

    .line 34603173
    .line 34603174
    goto :goto_1

    .line 34603175
    :cond_7
    move-object v0, v4

    .line 34603176
    :goto_1
    iget-object v2, p0, La9i/r;->d:Landroid/view/View;

    .line 34603177
    .line 34603178
    if-eqz v2, :cond_8

    .line 34603179
    .line 34603180
    const v5, 0x7f09189b

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v2

    .line 34603187
    check-cast v2, Landroid/widget/TextView;

    .line 34603188
    .line 34603189
    goto :goto_2

    .line 34603190
    :cond_8
    move-object v2, v4

    .line 34603191
    :goto_2
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 34603192
    .line 34603193
    if-eqz p2, :cond_e

    .line 34603194
    .line 34603195
    if-nez v0, :cond_9

    .line 34603196
    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603199
    .line 34603200
    .line 34603201
    :goto_3
    if-eqz v0, :cond_a

    .line 34603202
    .line 34603203
    const p2, 0x7f0717a2

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_a
    if-eqz v2, :cond_c

    .line 34603210
    .line 34603211
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p2

    .line 34603215
    if-eqz p2, :cond_b

    .line 34603216
    .line 34603217
    const p2, 0x7f1122e4

    .line 34603218
    .line 34603219
    .line 34603220
    goto :goto_4

    .line 34603221
    :cond_b
    const p2, 0x7f1122e6

    .line 34603222
    .line 34603223
    .line 34603224
    :goto_4
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34603225
    .line 34603226
    .line 34603227
    :cond_c
    iget-boolean p2, p0, La9i/r;->g:Z

    .line 34603228
    .line 34603229
    if-eqz p2, :cond_d

    .line 34603230
    .line 34603231
    move-object v4, p0

    .line 34603232
    :cond_d
    if-eqz v4, :cond_14

    .line 34603233
    .line 34603234
    iget-object p2, p0, La9i/r;->a:Lkbg/o0;

    .line 34603235
    .line 34603236
    const-string v0, "reserve_removed"

    .line 34603237
    .line 34603238
    invoke-virtual {v4, p2, v0, p1}, La9i/r;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34603239
    .line 34603240
    .line 34603241
    goto :goto_7

    .line 34603242
    :cond_e
    if-nez v0, :cond_f

    .line 34603243
    .line 34603244
    goto :goto_5

    .line 34603245
    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603246
    .line 34603247
    .line 34603248
    :goto_5
    if-eqz v0, :cond_10

    .line 34603249
    .line 34603250
    const p2, 0x7f0717a4

    .line 34603251
    .line 34603252
    .line 34603253
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34603254
    .line 34603255
    .line 34603256
    :cond_10
    if-eqz v2, :cond_12

    .line 34603257
    .line 34603258
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34603259
    .line 34603260
    .line 34603261
    move-result p2

    .line 34603262
    if-eqz p2, :cond_11

    .line 34603263
    .line 34603264
    const p2, 0x7f1122dd

    .line 34603265
    .line 34603266
    .line 34603267
    goto :goto_6

    .line 34603268
    :cond_11
    const p2, 0x7f1122df

    .line 34603269
    .line 34603270
    .line 34603271
    :goto_6
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34603272
    .line 34603273
    .line 34603274
    :cond_12
    iget-boolean p2, p0, La9i/r;->g:Z

    .line 34603275
    .line 34603276
    if-eqz p2, :cond_13

    .line 34603277
    .line 34603278
    move-object v4, p0

    .line 34603279
    :cond_13
    if-eqz v4, :cond_14

    .line 34603280
    .line 34603281
    iget-object p2, p0, La9i/r;->a:Lkbg/o0;

    .line 34603282
    .line 34603283
    const-string v0, "removed"

    .line 34603284
    .line 34603285
    invoke-virtual {v4, p2, v0, p1}, La9i/r;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 34603286
    .line 34603287
    .line 34603288
    :cond_14
    :goto_7
    iget-object p1, p0, La9i/r;->d:Landroid/view/View;

    .line 34603289
    .line 34603290
    if-nez p1, :cond_15

    .line 34603291
    .line 34603292
    goto :goto_8

    .line 34603293
    :cond_15
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603294
    .line 34603295
    .line 34603296
    :goto_8
    iget-object p1, p0, La9i/r;->c:Lj2/j;

    .line 34603297
    .line 34603298
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 34603299
    .line 34603300
    .line 34603301
    move-result-object p1

    .line 34603302
    check-cast p1, Landroid/view/View;

    .line 34603303
    .line 34603304
    if-nez p1, :cond_16

    .line 34603305
    .line 34603306
    goto :goto_9

    .line 34603307
    :cond_16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603308
    .line 34603309
    .line 34603310
    :goto_9
    iput-boolean v3, p0, La9i/r;->g:Z

    .line 34603311
    .line 34603312
    :cond_17
    :goto_a
    return-void
.end method
