.class public final Ls3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3i/a$a;
    }
.end annotation


# static fields
.field public static final g:Ls3i/a$a;


# instance fields
.field public a:Lcom/kuaishou/android/model/feed/VideoFeed;

.field public b:Lfek/b;

.field public c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public d:Ljava/io/File;

.field public e:Lfek/b;

.field public f:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls3i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls3i/a;->g:Ls3i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Ls3i/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    new-instance v0, Ls3i/a$b;

    .line 655378
    .line 655379
    invoke-direct {v0, p0}, Ls3i/a$b;-><init>(Ls3i/a;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    iget-object v0, p0, Ls3i/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    const/4 v2, 0x0

    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-ne v0, v1, :cond_2

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_2
    const/4 v1, 0x0

    .line 655399
    :goto_0
    if-eqz v1, :cond_3

    .line 655400
    .line 655401
    iget-object v0, p0, Ls3i/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655402
    .line 655403
    if-eqz v0, :cond_3

    .line 655404
    .line 655405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 655406
    .line 655407
    .line 655408
    :cond_3
    const/4 v0, 0x0

    .line 655409
    iput-object v0, p0, Ls3i/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655410
    .line 655411
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 5

    .line 17235968
    const-class v0, Ls3i/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, ".mp4"

    .line 17235980
    .line 17235981
    const-string v2, "5"

    .line 17235982
    .line 17235983
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    const-string v4, ""

    .line 17235990
    .line 17235991
    if-eq v2, v3, :cond_1

    .line 17235992
    .line 17235993
    check-cast v2, Ljava/lang/String;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-virtual {v3}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v3, p0, Ls3i/a;->a:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17236022
    .line 17236023
    if-eqz v3, :cond_2

    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/VideoFeed;->getId()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    if-nez v3, :cond_3

    .line 17236030
    .line 17236031
    :cond_2
    move-object v3, v4

    .line 17236032
    :cond_3
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 17236047
    .line 17236048
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iput-object v1, p0, Ls3i/a;->d:Ljava/io/File;

    .line 17236052
    .line 17236053
    const-string v1, "3"

    .line 17236054
    .line 17236055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-eqz v0, :cond_4

    .line 17236060
    .line 17236061
    goto :goto_1

    .line 17236062
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236063
    .line 17236064
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17236065
    .line 17236066
    .line 17236067
    const/16 v1, 0x64

    .line 17236068
    .line 17236069
    const/4 v3, 0x0

    .line 17236070
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17236074
    .line 17236075
    .line 17236076
    const v1, 0x7f110828

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-static {v1, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236084
    .line 17236085
    .line 17236086
    const/4 v1, 0x1

    .line 17236087
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 17236088
    .line 17236089
    .line 17236090
    const v1, 0x7f071911

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ro(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance v1, Ls3i/b;

    .line 17236097
    .line 17236098
    invoke-direct {v1, p0}, Ls3i/b;-><init>(Ls3i/a;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236102
    .line 17236103
    .line 17236104
    new-instance v1, Ls3i/c;

    .line 17236105
    .line 17236106
    invoke-direct {v1, p0}, Ls3i/c;-><init>(Ls3i/a;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v1

    .line 17236116
    const-string v3, "runner"

    .line 17236117
    .line 17236118
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    iput-object v0, p0, Ls3i/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236122
    .line 17236123
    :goto_1
    iget-object v0, p0, Ls3i/a;->b:Lfek/b;

    .line 17236124
    .line 17236125
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17236126
    .line 17236127
    .line 17236128
    iget-object v0, p0, Ls3i/a;->a:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17236129
    .line 17236130
    if-nez v0, :cond_5

    .line 17236131
    .line 17236132
    return-void

    .line 17236133
    :cond_5
    invoke-static {v0, v2}, Liyh/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v0

    .line 17236137
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17236138
    .line 17236139
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236144
    .line 17236145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v0

    .line 17236149
    new-instance v1, Ls3i/a$c;

    .line 17236150
    .line 17236151
    invoke-direct {v1, p0, p1}, Ls3i/a$c;-><init>(Ls3i/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    new-instance v0, Ls3i/a$d;

    .line 17236159
    .line 17236160
    invoke-direct {v0, p0}, Ls3i/a$d;-><init>(Ls3i/a;)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    new-instance v1, Ls3i/a$e;

    .line 17236172
    .line 17236173
    invoke-direct {v1, p0}, Ls3i/a$e;-><init>(Ls3i/a;)V

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object p1

    .line 17236180
    iput-object p1, p0, Ls3i/a;->b:Lfek/b;

    .line 17236181
    .line 17236182
    return-void
.end method
