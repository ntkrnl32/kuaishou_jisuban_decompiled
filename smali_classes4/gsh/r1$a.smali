.class public Lgsh/r1$a;
.super Llki/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgsh/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/notice/data/model/Notice;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lfp0/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final synthetic d:Lgsh/r1;


# direct methods
.method public constructor <init>(Lgsh/r1;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;I)V
    .locals 0
    .param p1    # Lgsh/r1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    iput-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 68288513
    .line 68288514
    invoke-direct {p0}, Llki/j;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    iput-object p2, p0, Lgsh/r1$a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288518
    .line 68288519
    iput-object p3, p0, Lgsh/r1$a;->b:Lfp0/f;

    .line 68288520
    .line 68288521
    iput p4, p0, Lgsh/r1$a;->c:I

    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/r1$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public b(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/r1$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const v0, 0x7f050101

    .line 17170458
    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    :goto_0
    return p1
.end method

.method public c(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/r1$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const v0, 0x7f051908

    .line 17170458
    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    :goto_0
    return p1
.end method

.method public d(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/r1$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lgsh/r1;->z:Lmhi/d;

    .line 17170446
    .line 17170447
    iget v1, p0, Lgsh/r1$a;->c:I

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1, v1}, Lmhi/d;->d2(Landroid/net/Uri;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public f(Landroid/net/Uri;)V
    .locals 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lfsh/b;

    .line 17235969
    .line 17235970
    const-class v1, Lgsh/r1$a;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    invoke-static {p1}, Llki/f;->g(Landroid/net/Uri;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_2

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object v8, p0, Lgsh/r1$a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17235994
    .line 17235995
    iget-object v9, v1, Lgsh/r1;->A:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget-object v1, v1, Lgsh/r1;->v:Lpki/j;

    .line 17235998
    .line 17235999
    iget-object v2, p0, Lgsh/r1$a;->b:Lfp0/f;

    .line 17236000
    .line 17236001
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v10

    .line 17236005
    iget-object v1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236006
    .line 17236007
    iget-object v1, v1, Lgsh/r1;->z:Lmhi/d;

    .line 17236008
    .line 17236009
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v11

    .line 17236013
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-eqz v0, :cond_1

    .line 17236018
    .line 17236019
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    const/4 v5, 0x0

    .line 17236024
    const-class v6, Lfsh/b;

    .line 17236025
    .line 17236026
    const-string v7, "10"

    .line 17236027
    .line 17236028
    move-object v1, v8

    .line 17236029
    move-object v2, v9

    .line 17236030
    move-object v4, v11

    .line 17236031
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    if-eqz v0, :cond_1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    const-string v0, "nick_name"

    .line 17236039
    .line 17236040
    invoke-static {v8, v9, v0, v10, v11}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    iget-object v0, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236044
    .line 17236045
    iget-object v0, v0, Lgsh/r1;->v:Lpki/j;

    .line 17236046
    .line 17236047
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    iget v2, p0, Lgsh/r1$a;->c:I

    .line 17236052
    .line 17236053
    invoke-interface {v0, v1, v2}, Lpki/j;->f(Ljava/lang/String;I)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    if-nez v0, :cond_9

    .line 17236061
    .line 17236062
    iget-object v0, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236063
    .line 17236064
    iget-object v1, v0, Lgsh/r1;->v:Lpki/j;

    .line 17236065
    .line 17236066
    iget v2, p0, Lgsh/r1$a;->c:I

    .line 17236067
    .line 17236068
    invoke-interface {v1, p1, v2}, Lpki/j;->r(Ljava/lang/String;I)Lfek/b;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236073
    .line 17236074
    .line 17236075
    goto/16 :goto_4

    .line 17236076
    .line 17236077
    :cond_2
    invoke-static {p1}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v1

    .line 17236081
    if-eqz v1, :cond_4

    .line 17236082
    .line 17236083
    iget-object p1, p0, Lgsh/r1$a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236084
    .line 17236085
    iget-object v1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236086
    .line 17236087
    iget-object v9, v1, Lgsh/r1;->A:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iget-object v1, v1, Lgsh/r1;->v:Lpki/j;

    .line 17236090
    .line 17236091
    iget-object v2, p0, Lgsh/r1$a;->b:Lfp0/f;

    .line 17236092
    .line 17236093
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v1

    .line 17236097
    iget-object v2, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236098
    .line 17236099
    iget-object v2, v2, Lgsh/r1;->z:Lmhi/d;

    .line 17236100
    .line 17236101
    invoke-interface {v2}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v10

    .line 17236105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v0

    .line 17236109
    if-eqz v0, :cond_3

    .line 17236110
    .line 17236111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v4

    .line 17236115
    const/4 v6, 0x0

    .line 17236116
    const-class v7, Lfsh/b;

    .line 17236117
    .line 17236118
    const-string v8, "9"

    .line 17236119
    .line 17236120
    move-object v2, p1

    .line 17236121
    move-object v3, v9

    .line 17236122
    move-object v5, v10

    .line 17236123
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v0

    .line 17236127
    if-eqz v0, :cond_3

    .line 17236128
    .line 17236129
    goto :goto_1

    .line 17236130
    :cond_3
    const-string v0, "x_users"

    .line 17236131
    .line 17236132
    invoke-static {p1, v9, v0, v1, v10}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236133
    .line 17236134
    .line 17236135
    :goto_1
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236136
    .line 17236137
    iget-object p1, p1, Lgsh/r1;->v:Lpki/j;

    .line 17236138
    .line 17236139
    iget v0, p0, Lgsh/r1$a;->c:I

    .line 17236140
    .line 17236141
    invoke-interface {p1, v0}, Lpki/j;->e(I)V

    .line 17236142
    .line 17236143
    .line 17236144
    goto/16 :goto_4

    .line 17236145
    .line 17236146
    :cond_4
    const-class v1, Llki/f;

    .line 17236147
    .line 17236148
    const/4 v2, 0x0

    .line 17236149
    const-string v3, "8"

    .line 17236150
    .line 17236151
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v1

    .line 17236155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236156
    .line 17236157
    const/4 v4, 0x1

    .line 17236158
    const/4 v5, 0x0

    .line 17236159
    if-eq v1, v3, :cond_5

    .line 17236160
    .line 17236161
    check-cast v1, Ljava/lang/Boolean;

    .line 17236162
    .line 17236163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v1

    .line 17236167
    goto :goto_2

    .line 17236168
    :cond_5
    invoke-static {p1}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v1

    .line 17236172
    if-eqz v1, :cond_6

    .line 17236173
    .line 17236174
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v1

    .line 17236178
    const-string v3, "webview"

    .line 17236179
    .line 17236180
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v1

    .line 17236184
    if-eqz v1, :cond_6

    .line 17236185
    .line 17236186
    const/4 v1, 0x1

    .line 17236187
    goto :goto_2

    .line 17236188
    :cond_6
    const/4 v1, 0x0

    .line 17236189
    :goto_2
    if-eqz v1, :cond_8

    .line 17236190
    .line 17236191
    iget-object v1, p0, Lgsh/r1$a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236192
    .line 17236193
    iget-object v3, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236194
    .line 17236195
    iget-object v3, v3, Lgsh/r1;->A:Ljava/lang/String;

    .line 17236196
    .line 17236197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236198
    .line 17236199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236200
    .line 17236201
    .line 17236202
    const-string v7, "web_link_"

    .line 17236203
    .line 17236204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236205
    .line 17236206
    .line 17236207
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236208
    .line 17236209
    .line 17236210
    move-result-object p1

    .line 17236211
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236212
    .line 17236213
    .line 17236214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object p1

    .line 17236218
    iget-object v6, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236219
    .line 17236220
    iget-object v6, v6, Lgsh/r1;->v:Lpki/j;

    .line 17236221
    .line 17236222
    iget-object v7, p0, Lgsh/r1$a;->b:Lfp0/f;

    .line 17236223
    .line 17236224
    invoke-interface {v6, v7}, Lpki/j;->a(Lfp0/f;)I

    .line 17236225
    .line 17236226
    .line 17236227
    move-result v6

    .line 17236228
    iget-object v7, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236229
    .line 17236230
    iget-object v7, v7, Lgsh/r1;->z:Lmhi/d;

    .line 17236231
    .line 17236232
    invoke-interface {v7}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object v7

    .line 17236236
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236237
    .line 17236238
    .line 17236239
    move-result v8

    .line 17236240
    if-eqz v8, :cond_7

    .line 17236241
    .line 17236242
    const/4 v8, 0x5

    .line 17236243
    new-array v8, v8, [Ljava/lang/Object;

    .line 17236244
    .line 17236245
    aput-object v1, v8, v5

    .line 17236246
    .line 17236247
    aput-object v3, v8, v4

    .line 17236248
    .line 17236249
    const/4 v4, 0x2

    .line 17236250
    aput-object p1, v8, v4

    .line 17236251
    .line 17236252
    const/4 v4, 0x3

    .line 17236253
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236254
    .line 17236255
    .line 17236256
    move-result-object v5

    .line 17236257
    aput-object v5, v8, v4

    .line 17236258
    .line 17236259
    const/4 v4, 0x4

    .line 17236260
    aput-object v7, v8, v4

    .line 17236261
    .line 17236262
    const-string v4, "4"

    .line 17236263
    .line 17236264
    invoke-static {v8, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236265
    .line 17236266
    .line 17236267
    move-result v0

    .line 17236268
    if-eqz v0, :cond_7

    .line 17236269
    .line 17236270
    goto :goto_3

    .line 17236271
    :cond_7
    invoke-static {v1, v3, p1, v6, v7}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236272
    .line 17236273
    .line 17236274
    :goto_3
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236275
    .line 17236276
    iget-object p1, p1, Lgsh/r1;->v:Lpki/j;

    .line 17236277
    .line 17236278
    iget v0, p0, Lgsh/r1$a;->c:I

    .line 17236279
    .line 17236280
    invoke-interface {p1, v0}, Lpki/j;->c(I)V

    .line 17236281
    .line 17236282
    .line 17236283
    goto :goto_4

    .line 17236284
    :cond_8
    iget-object p1, p0, Lgsh/r1$a;->d:Lgsh/r1;

    .line 17236285
    .line 17236286
    iget-object p1, p1, Lgsh/r1;->v:Lpki/j;

    .line 17236287
    .line 17236288
    iget v0, p0, Lgsh/r1$a;->c:I

    .line 17236289
    .line 17236290
    invoke-interface {p1, v0}, Lpki/j;->c(I)V

    .line 17236291
    .line 17236292
    .line 17236293
    :cond_9
    :goto_4
    return-void
.end method
