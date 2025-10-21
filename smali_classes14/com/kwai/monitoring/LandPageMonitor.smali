.class public final Lcom/kwai/monitoring/LandPageMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/monitoring/LandPageMonitor$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/monitoring/LandPageMonitor$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/google/gson/JsonObject;

.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/os/Handler;

.field public k:Z

.field public l:Z

.field public m:Lfek/b;

.field public n:J

.field public o:Lura/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/monitoring/LandPageMonitor$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 136183808
    const-string v0, "clientSessionId"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "provider"

    .line 136183814
    .line 136183815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string v0, "mTag"

    .line 136183819
    .line 136183820
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183821
    .line 136183822
    .line 136183823
    const-string v0, "mIntentTagKey"

    .line 136183824
    .line 136183825
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183826
    .line 136183827
    .line 136183828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183829
    .line 136183830
    .line 136183831
    iput-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 136183832
    .line 136183833
    iput-object p2, p0, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 136183834
    .line 136183835
    iput-object p3, p0, Lcom/kwai/monitoring/LandPageMonitor;->d:Ljava/lang/String;

    .line 136183836
    .line 136183837
    iput-object p4, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 136183838
    .line 136183839
    iput-object p5, p0, Lcom/kwai/monitoring/LandPageMonitor;->f:Ljava/lang/String;

    .line 136183840
    .line 136183841
    iput-object p6, p0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 136183842
    .line 136183843
    iput-object p7, p0, Lcom/kwai/monitoring/LandPageMonitor;->h:Landroid/net/Uri;

    .line 136183844
    .line 136183845
    iput-object p8, p0, Lcom/kwai/monitoring/LandPageMonitor;->i:Ljava/lang/String;

    .line 136183846
    .line 136183847
    new-instance p1, Landroid/os/Handler;

    .line 136183848
    .line 136183849
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136183850
    .line 136183851
    .line 136183852
    move-result-object p2

    .line 136183853
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136183854
    .line 136183855
    .line 136183856
    iput-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->j:Landroid/os/Handler;

    .line 136183857
    .line 136183858
    const-wide/16 p2, -0x1

    .line 136183859
    .line 136183860
    iput-wide p2, p0, Lcom/kwai/monitoring/LandPageMonitor;->n:J

    .line 136183861
    .line 136183862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136183863
    .line 136183864
    .line 136183865
    move-result-wide p2

    .line 136183866
    iput-wide p2, p0, Lcom/kwai/monitoring/LandPageMonitor;->n:J

    .line 136183867
    .line 136183868
    new-instance p2, Lcom/kwai/monitoring/LandPageMonitor$a;

    .line 136183869
    .line 136183870
    invoke-direct {p2, p0}, Lcom/kwai/monitoring/LandPageMonitor$a;-><init>(Lcom/kwai/monitoring/LandPageMonitor;)V

    .line 136183871
    .line 136183872
    .line 136183873
    const-wide/16 p3, 0x4e20

    .line 136183874
    .line 136183875
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136183876
    .line 136183877
    .line 136183878
    return-void
.end method

.method public static synthetic t(Lcom/kwai/monitoring/LandPageMonitor;Lura/a;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 84279296
    const-class p2, Lcom/kwai/monitoring/LandPageMonitor;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p2

    .line 84279302
    const/4 p4, 0x0

    .line 84279303
    const/4 v0, 0x2

    .line 84279304
    if-eqz p2, :cond_0

    .line 84279305
    .line 84279306
    const/4 p2, 0x5

    .line 84279307
    new-array p2, p2, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v1, 0x0

    .line 84279310
    aput-object p0, p2, v1

    .line 84279311
    .line 84279312
    const/4 v1, 0x1

    .line 84279313
    aput-object p1, p2, v1

    .line 84279314
    .line 84279315
    aput-object p4, p2, v0

    .line 84279316
    .line 84279317
    const/4 v1, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v2

    .line 84279322
    aput-object v2, p2, v1

    .line 84279323
    .line 84279324
    const/4 v1, 0x4

    .line 84279325
    aput-object p4, p2, v1

    .line 84279326
    .line 84279327
    const-class v1, Lcom/kwai/monitoring/LandPageMonitor;

    .line 84279328
    .line 84279329
    const-string v2, "3"

    .line 84279330
    .line 84279331
    invoke-static {p2, p4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279332
    .line 84279333
    .line 84279334
    move-result p2

    .line 84279335
    if-eqz p2, :cond_0

    .line 84279336
    .line 84279337
    return-void

    .line 84279338
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279339
    .line 84279340
    if-eqz p2, :cond_1

    .line 84279341
    .line 84279342
    const-string p4, ""

    .line 84279343
    .line 84279344
    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/kwai/monitoring/LandPageMonitor;->s(Lura/a;Ljava/lang/String;)V

    .line 84279345
    .line 84279346
    .line 84279347
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 8

    .line 51838976
    const-class v4, Lcom/kwai/monitoring/LandPageMonitor;

    .line 51838977
    .line 51838978
    const-string v5, "5"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const-string v0, "fragmentActivity"

    .line 51838992
    .line 51838993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838994
    .line 51838995
    .line 51838996
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 51838997
    .line 51838998
    .line 51838999
    move-result-object v0

    .line 51839000
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 51839001
    .line 51839002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839003
    .line 51839004
    .line 51839005
    move-result v0

    .line 51839006
    if-nez v0, :cond_1

    .line 51839007
    .line 51839008
    return-void

    .line 51839009
    :cond_1
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->j:Landroid/os/Handler;

    .line 51839010
    .line 51839011
    const/4 v1, 0x0

    .line 51839012
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51839013
    .line 51839014
    .line 51839015
    invoke-virtual {p0, p2}, Lcom/kwai/monitoring/LandPageMonitor;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 51839016
    .line 51839017
    .line 51839018
    move-result-object v5

    .line 51839019
    if-eqz v5, :cond_3

    .line 51839020
    .line 51839021
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51839022
    .line 51839023
    .line 51839024
    move-result v0

    .line 51839025
    if-eqz v0, :cond_2

    .line 51839026
    .line 51839027
    goto :goto_0

    .line 51839028
    :cond_2
    const/4 v0, 0x0

    .line 51839029
    goto :goto_1

    .line 51839030
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 51839031
    :goto_1
    if-nez v0, :cond_5

    .line 51839032
    .line 51839033
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 51839034
    .line 51839035
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839036
    .line 51839037
    .line 51839038
    move-result v0

    .line 51839039
    if-nez v0, :cond_5

    .line 51839040
    .line 51839041
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839042
    .line 51839043
    if-eqz v0, :cond_5

    .line 51839044
    .line 51839045
    if-eqz v0, :cond_4

    .line 51839046
    .line 51839047
    invoke-virtual {v0, p2, p3}, Lura/a;->i(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 51839048
    .line 51839049
    .line 51839050
    const/4 v2, 0x2

    .line 51839051
    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/monitoring/LandPageMonitor;->t(Lcom/kwai/monitoring/LandPageMonitor;Lura/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51839052
    .line 51839053
    .line 51839054
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839055
    .line 51839056
    .line 51839057
    move-result-object v2

    .line 51839058
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839059
    .line 51839060
    .line 51839061
    new-instance v2, Lura/a;

    .line 51839062
    .line 51839063
    invoke-direct {v2, v0}, Lura/a;-><init>(Lura/a;)V

    .line 51839064
    .line 51839065
    .line 51839066
    iput-object v2, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839067
    .line 51839068
    goto :goto_2

    .line 51839069
    :cond_4
    const-string p1, "Required value was null."

    .line 51839070
    .line 51839071
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51839072
    .line 51839073
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51839074
    .line 51839075
    .line 51839076
    move-result-object p1

    .line 51839077
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51839078
    .line 51839079
    .line 51839080
    throw p2

    .line 51839081
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839082
    .line 51839083
    if-nez v0, :cond_7

    .line 51839084
    .line 51839085
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 51839086
    .line 51839087
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839088
    .line 51839089
    .line 51839090
    move-result v0

    .line 51839091
    if-eqz v0, :cond_7

    .line 51839092
    .line 51839093
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839094
    .line 51839095
    .line 51839096
    move-result-object v0

    .line 51839097
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839098
    .line 51839099
    .line 51839100
    new-instance v0, Lura/a;

    .line 51839101
    .line 51839102
    const/4 v4, 0x0

    .line 51839103
    new-instance v6, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$1;

    .line 51839104
    .line 51839105
    invoke-direct {v6, p0}, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$1;-><init>(Ljava/lang/Object;)V

    .line 51839106
    .line 51839107
    .line 51839108
    new-instance v7, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$2;

    .line 51839109
    .line 51839110
    invoke-direct {v7, p0}, Lcom/kwai/monitoring/LandPageMonitor$onNewIntent$2;-><init>(Ljava/lang/Object;)V

    .line 51839111
    .line 51839112
    .line 51839113
    move-object v2, v0

    .line 51839114
    move-object v3, p1

    .line 51839115
    invoke-direct/range {v2 .. v7}, Lura/a;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lqfk/a;Lqfk/l;)V

    .line 51839116
    .line 51839117
    .line 51839118
    iput-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839119
    .line 51839120
    if-eqz p3, :cond_6

    .line 51839121
    .line 51839122
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51839123
    .line 51839124
    .line 51839125
    move-result-object v1

    .line 51839126
    :cond_6
    iput-object v1, v0, Lura/a;->l:Landroid/net/Uri;

    .line 51839127
    .line 51839128
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->onActivityStarted(Landroid/app/Activity;)V

    .line 51839129
    .line 51839130
    .line 51839131
    goto :goto_3

    .line 51839132
    :cond_7
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839133
    .line 51839134
    if-nez p1, :cond_8

    .line 51839135
    .line 51839136
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839137
    .line 51839138
    .line 51839139
    move-result-object p1

    .line 51839140
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839141
    .line 51839142
    .line 51839143
    :cond_8
    :goto_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839144
    .line 51839145
    .line 51839146
    move-result-object p1

    .line 51839147
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839148
    .line 51839149
    .line 51839150
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 51839151
    .line 51839152
    if-eqz p1, :cond_9

    .line 51839153
    .line 51839154
    invoke-virtual {p1, p2, p3}, Lura/a;->i(Landroid/content/Intent;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839155
    .line 51839156
    .line 51839157
    goto :goto_4

    .line 51839158
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51839159
    .line 51839160
    .line 51839161
    move-result-object p1

    .line 51839162
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839163
    .line 51839164
    .line 51839165
    :cond_9
    :goto_4
    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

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
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->j:Landroid/os/Handler;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0, p0}, Le1d/u;->g(Le1d/u$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    :catchall_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    .line 34340864
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "activity"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const/4 v0, 0x0

    .line 34340881
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v1

    .line 34340885
    iget-object v2, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    if-nez v1, :cond_1

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v5

    .line 34340898
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 34340899
    .line 34340900
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v1

    .line 34340904
    if-eqz v1, :cond_2

    .line 34340905
    .line 34340906
    const/4 v1, 0x1

    .line 34340907
    iput-boolean v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->l:Z

    .line 34340908
    .line 34340909
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->j:Landroid/os/Handler;

    .line 34340910
    .line 34340911
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v1

    .line 34340918
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object v2

    .line 34340922
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object v2

    .line 34340926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340927
    .line 34340928
    .line 34340929
    new-instance v1, Lura/a;

    .line 34340930
    .line 34340931
    new-instance v6, Lcom/kwai/monitoring/LandPageMonitor$onActivityCreated$1;

    .line 34340932
    .line 34340933
    invoke-direct {v6, p0}, Lcom/kwai/monitoring/LandPageMonitor$onActivityCreated$1;-><init>(Ljava/lang/Object;)V

    .line 34340934
    .line 34340935
    .line 34340936
    new-instance v7, Lcom/kwai/monitoring/LandPageMonitor$onActivityCreated$2;

    .line 34340937
    .line 34340938
    invoke-direct {v7, p0}, Lcom/kwai/monitoring/LandPageMonitor$onActivityCreated$2;-><init>(Ljava/lang/Object;)V

    .line 34340939
    .line 34340940
    .line 34340941
    move-object v2, v1

    .line 34340942
    move-object v3, p1

    .line 34340943
    move-object v4, p2

    .line 34340944
    invoke-direct/range {v2 .. v7}, Lura/a;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lqfk/a;Lqfk/l;)V

    .line 34340945
    .line 34340946
    .line 34340947
    iput-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 34340948
    .line 34340949
    invoke-virtual {p0}, Lcom/kwai/monitoring/LandPageMonitor;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340950
    .line 34340951
    .line 34340952
    goto :goto_0

    .line 34340953
    :catchall_0
    const-string p1, "error onActivityCreated"

    .line 34340954
    .line 34340955
    invoke-virtual {p0, v0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->s(Lura/a;Ljava/lang/String;)V

    .line 34340956
    .line 34340957
    .line 34340958
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object p1

    .line 34340962
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340963
    .line 34340964
    .line 34340965
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_4

    .line 16973871
    .line 16973872
    const-class v0, Lura/a;

    .line 16973873
    .line 16973874
    const-string v1, "6"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    iget-boolean v0, p1, Lura/a;->f:Z

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    iput-wide v0, p1, Lura/a;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_5

    .line 16973871
    .line 16973872
    const-class v0, Lura/a;

    .line 16973873
    .line 16973874
    const-string v1, "5"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    iget-wide v0, p1, Lura/a;->i:J

    .line 16973884
    .line 16973885
    const-wide/16 v2, -0x1

    .line 16973886
    .line 16973887
    cmp-long v4, v0, v2

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    iget-boolean v0, p1, Lura/a;->f:Z

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v0

    .line 16973901
    iput-wide v0, p1, Lura/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "activity"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "outState"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    const-class v1, Lura/a;

    .line 16973874
    .line 16973875
    const-string v2, "7"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iget-boolean v1, p1, Lura/a;->f:Z

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v1

    .line 16973893
    iput-wide v1, p1, Lura/a;->k:J

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    iput-boolean v1, p1, Lura/a;->f:Z

    .line 16973897
    .line 16973898
    iget-object v1, p1, Lura/a;->d:Lqfk/a;

    .line 16973899
    .line 16973900
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p1, Lura/a;->e:Lqfk/l;

    .line 16973904
    .line 16973905
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    move-object p1, v0

    .line 16973912
    :goto_1
    if-nez p1, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lcom/kwai/monitoring/LandPageMonitor;->o()V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_5
    iget-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->m:Lfek/b;

    .line 16973918
    .line 16973919
    if-eqz p1, :cond_6

    .line 16973920
    .line 16973921
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    iput-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->m:Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_2
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    const/4 p1, 0x0

    .line 16777239
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/monitoring/LandPageMonitor;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method

.method public final q(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->f:Ljava/lang/String;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    const/4 p1, 0x0

    .line 16777241
    :goto_0
    return-object p1
.end method

.method public final r()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->m:Lfek/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Lp6f/c1;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lcom/kwai/monitoring/LandPageMonitor$c;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lcom/kwai/monitoring/LandPageMonitor$c;-><init>(Lcom/kwai/monitoring/LandPageMonitor;)V

    .line 262179
    .line 262180
    .line 262181
    sget-object v2, Lcom/kwai/monitoring/LandPageMonitor$d;->b:Lcom/kwai/monitoring/LandPageMonitor$d;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iput-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor;->m:Lfek/b;

    .line 262188
    .line 262189
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262190
    .line 262191
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catchall_0
    move-exception v0

    .line 262196
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262197
    .line 262198
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public final s(Lura/a;Ljava/lang/String;)V
    .locals 30

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    move-object/from16 v1, p1

    .line 34406403
    .line 34406404
    move-object/from16 v8, p2

    .line 34406405
    .line 34406406
    const-class v2, Lcom/kwai/monitoring/LandPageMonitor;

    .line 34406407
    .line 34406408
    const-string v3, "2"

    .line 34406409
    .line 34406410
    invoke-static {v1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v2

    .line 34406414
    if-eqz v2, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    const-string v2, "errorMsg"

    .line 34406418
    .line 34406419
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v2

    .line 34406426
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    iget-object v3, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 34406430
    .line 34406431
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    if-nez v1, :cond_1

    .line 34406438
    .line 34406439
    sget-object v1, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 34406440
    .line 34406441
    iget-object v2, v0, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 34406442
    .line 34406443
    iget-object v3, v0, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 34406444
    .line 34406445
    iget-object v4, v0, Lcom/kwai/monitoring/LandPageMonitor;->d:Ljava/lang/String;

    .line 34406446
    .line 34406447
    iget-wide v5, v0, Lcom/kwai/monitoring/LandPageMonitor;->n:J

    .line 34406448
    .line 34406449
    iget-object v7, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 34406450
    .line 34406451
    iget-object v9, v0, Lcom/kwai/monitoring/LandPageMonitor;->h:Landroid/net/Uri;

    .line 34406452
    .line 34406453
    iget-object v10, v0, Lcom/kwai/monitoring/LandPageMonitor;->i:Ljava/lang/String;

    .line 34406454
    .line 34406455
    const/4 v11, 0x0

    .line 34406456
    const/16 v12, 0x100

    .line 34406457
    .line 34406458
    const/4 v13, 0x0

    .line 34406459
    move-object/from16 v8, p2

    .line 34406460
    .line 34406461
    invoke-static/range {v1 .. v13}, Lcom/kwai/monitoring/LandPageMonitor$b;->f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34406462
    .line 34406463
    .line 34406464
    goto/16 :goto_0

    .line 34406465
    .line 34406466
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v2

    .line 34406470
    const-string v3, "getAppContext()"

    .line 34406471
    .line 34406472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v2

    .line 34406479
    const/4 v3, 0x0

    .line 34406480
    if-eqz v2, :cond_3

    .line 34406481
    .line 34406482
    sget-object v4, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 34406483
    .line 34406484
    iget-object v5, v0, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 34406485
    .line 34406486
    iget-object v6, v0, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 34406487
    .line 34406488
    iget-object v7, v0, Lcom/kwai/monitoring/LandPageMonitor;->d:Ljava/lang/String;

    .line 34406489
    .line 34406490
    const/4 v8, 0x1

    .line 34406491
    invoke-virtual/range {p1 .. p1}, Lura/a;->a()Ljava/lang/String;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v9

    .line 34406495
    iget-wide v10, v0, Lcom/kwai/monitoring/LandPageMonitor;->n:J

    .line 34406496
    .line 34406497
    invoke-virtual/range {p1 .. p1}, Lura/a;->b()J

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-wide v12

    .line 34406501
    invoke-virtual/range {p1 .. p1}, Lura/a;->f()J

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-wide v14

    .line 34406505
    invoke-virtual/range {p1 .. p1}, Lura/a;->e()J

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-wide v16

    .line 34406509
    invoke-virtual/range {p1 .. p1}, Lura/a;->h()Z

    .line 34406510
    .line 34406511
    .line 34406512
    move-result v18

    .line 34406513
    invoke-virtual/range {p1 .. p1}, Lura/a;->g()Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v19

    .line 34406517
    invoke-virtual/range {p1 .. p1}, Lura/a;->d()Landroid/net/Uri;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v20

    .line 34406521
    invoke-virtual/range {p1 .. p1}, Lura/a;->c()Ljava/util/List;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v21

    .line 34406525
    iget-object v1, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 34406526
    .line 34406527
    if-eqz v1, :cond_2

    .line 34406528
    .line 34406529
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v3

    .line 34406533
    :cond_2
    move-object/from16 v22, v3

    .line 34406534
    .line 34406535
    const-string v23, ""

    .line 34406536
    .line 34406537
    const/16 v24, 0x0

    .line 34406538
    .line 34406539
    const/16 v25, 0x0

    .line 34406540
    .line 34406541
    invoke-virtual/range {v4 .. v25}, Lcom/kwai/monitoring/LandPageMonitor$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406542
    .line 34406543
    .line 34406544
    goto :goto_0

    .line 34406545
    :cond_3
    const v2, 0x570dfe8b

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object v2

    .line 34406552
    const-string v4, "get(IMatrixHost2DvaPushV3Plugin::class.java)"

    .line 34406553
    .line 34406554
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406555
    .line 34406556
    .line 34406557
    move-object v5, v2

    .line 34406558
    check-cast v5, Lnbb/d;

    .line 34406559
    .line 34406560
    iget-object v6, v0, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 34406561
    .line 34406562
    iget-object v7, v0, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 34406563
    .line 34406564
    iget-object v8, v0, Lcom/kwai/monitoring/LandPageMonitor;->d:Ljava/lang/String;

    .line 34406565
    .line 34406566
    const/4 v9, 0x1

    .line 34406567
    invoke-virtual/range {p1 .. p1}, Lura/a;->a()Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object v10

    .line 34406571
    iget-wide v11, v0, Lcom/kwai/monitoring/LandPageMonitor;->n:J

    .line 34406572
    .line 34406573
    invoke-virtual/range {p1 .. p1}, Lura/a;->b()J

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-wide v13

    .line 34406577
    invoke-virtual/range {p1 .. p1}, Lura/a;->f()J

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-wide v15

    .line 34406581
    invoke-virtual/range {p1 .. p1}, Lura/a;->e()J

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-wide v17

    .line 34406585
    invoke-virtual/range {p1 .. p1}, Lura/a;->h()Z

    .line 34406586
    .line 34406587
    .line 34406588
    move-result v19

    .line 34406589
    invoke-virtual/range {p1 .. p1}, Lura/a;->g()Z

    .line 34406590
    .line 34406591
    .line 34406592
    move-result v20

    .line 34406593
    invoke-virtual/range {p1 .. p1}, Lura/a;->d()Landroid/net/Uri;

    .line 34406594
    .line 34406595
    .line 34406596
    move-result-object v21

    .line 34406597
    invoke-virtual/range {p1 .. p1}, Lura/a;->c()Ljava/util/List;

    .line 34406598
    .line 34406599
    .line 34406600
    move-result-object v22

    .line 34406601
    iget-object v1, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 34406602
    .line 34406603
    if-eqz v1, :cond_4

    .line 34406604
    .line 34406605
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34406606
    .line 34406607
    .line 34406608
    move-result-object v3

    .line 34406609
    :cond_4
    move-object/from16 v23, v3

    .line 34406610
    .line 34406611
    const-string v24, ""

    .line 34406612
    .line 34406613
    const/16 v25, 0x0

    .line 34406614
    .line 34406615
    const/16 v26, 0x0

    .line 34406616
    .line 34406617
    const/16 v27, 0x0

    .line 34406618
    .line 34406619
    const v28, 0x38000

    .line 34406620
    .line 34406621
    .line 34406622
    const/16 v29, 0x0

    .line 34406623
    .line 34406624
    invoke-static/range {v5 .. v29}, Lnbb/c;->a(Lnbb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406625
    .line 34406626
    .line 34406627
    :catchall_0
    :goto_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/monitoring/LandPageMonitor;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method
