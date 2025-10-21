.class public abstract Lqsf/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/h;
.implements Lqsf/f0;
.implements Lqsf/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/b0$a;
    }
.end annotation


# static fields
.field public static final e:Lqsf/b0$a;

.field public static f:Z


# instance fields
.field public a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

.field public b:Libi/j;

.field public c:Libi/f;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqsf/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqsf/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqsf/b0;->e:Lqsf/b0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lqsf/b0;->a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public synthetic a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqsf/e0;->e(Lqsf/f0;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public synthetic b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqsf/e0;->f(Lqsf/f0;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public synthetic c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqsf/e0;->c(Lqsf/f0;ZLcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Libi/j;Libi/f;)V
    .locals 6

    .line 51773440
    const-class v4, Lqsf/b0;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "activity"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    iput-object p2, p0, Lqsf/b0;->b:Libi/j;

    .line 51773461
    .line 51773462
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51773463
    .line 51773464
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51773465
    .line 51773466
    .line 51773467
    iput-object p2, p0, Lqsf/b0;->d:Ljava/lang/ref/WeakReference;

    .line 51773468
    .line 51773469
    iput-object p3, p0, Lqsf/b0;->c:Libi/f;

    .line 51773470
    .line 51773471
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773472
    .line 51773473
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773474
    .line 51773475
    .line 51773476
    const-string v0, "show has called with activity:"

    .line 51773477
    .line 51773478
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773479
    .line 51773480
    .line 51773481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p1

    .line 51773485
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    .line 51773492
    const-string p1, " customHandle:"

    .line 51773493
    .line 51773494
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773495
    .line 51773496
    .line 51773497
    if-eqz p3, :cond_1

    .line 51773498
    .line 51773499
    const/4 p1, 0x1

    .line 51773500
    goto :goto_0

    .line 51773501
    :cond_1
    const/4 p1, 0x0

    .line 51773502
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p1

    .line 51773509
    invoke-virtual {p0, p1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-virtual {p0}, Lqsf/b0;->p()V

    .line 51773513
    .line 51773514
    .line 51773515
    return-void
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 51773440
    const-class v0, Lqsf/b0;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lqsf/b0;

    .line 51773457
    .line 51773458
    const-string v6, "6"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result p2

    .line 51773466
    if-eqz p2, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    const-string p3, "base dialog show strategy onDialogDismiss isSystemDialog:"

    .line 51773475
    .line 51773476
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p1

    .line 51773486
    invoke-virtual {p0, p1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 51773487
    .line 51773488
    .line 51773489
    const/4 p1, 0x0

    .line 51773490
    sput-boolean p1, Lqsf/b0;->f:Z

    .line 51773491
    .line 51773492
    return-void
.end method

.method public synthetic f(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqsf/e0;->a(Lqsf/f0;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lqsf/b0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "base dialog show strategy onFailedShow isSystemDialog:"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, " e:"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    if-eqz p2, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 p1, 0x0

    .line 34209829
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {p0, p1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const/4 p1, 0x0

    .line 34209840
    sput-boolean p1, Lqsf/b0;->f:Z

    .line 34209841
    .line 34209842
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 131072
    const-class v0, Lqsf/b0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, "getAppContext()"

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v2, "isAllowedShow has called with dialog type: "

    .line 131110
    .line 131111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    iget-object v2, p0, Lqsf/b0;->a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131115
    .line 131116
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v2

    .line 131120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131121
    .line 131122
    .line 131123
    const-string v2, " NotificationEnable:"

    .line 131124
    .line 131125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    invoke-virtual {p0, v1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    const/4 v1, 0x0

    .line 131139
    if-eqz v0, :cond_1

    .line 131140
    .line 131141
    return v1

    .line 131142
    :cond_1
    sget-boolean v0, Lqsf/b0;->f:Z

    .line 131143
    .line 131144
    if-eqz v0, :cond_2

    .line 131145
    .line 131146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131147
    .line 131148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131149
    .line 131150
    .line 131151
    const-string v2, "dialog is showing in progress, drop this request "

    .line 131152
    .line 131153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131154
    .line 131155
    .line 131156
    iget-object v2, p0, Lqsf/b0;->a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131157
    .line 131158
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v2

    .line 131162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    .line 131165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    return v1

    .line 131173
    :cond_2
    invoke-interface {p0}, Lqsf/d0;->g()Z

    .line 131174
    .line 131175
    .line 131176
    move-result v0

    .line 131177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131178
    .line 131179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131180
    .line 131181
    .line 131182
    const-string v2, "isAllowedShowByDomain has called with dialog type: "

    .line 131183
    .line 131184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131185
    .line 131186
    .line 131187
    iget-object v2, p0, Lqsf/b0;->a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131188
    .line 131189
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v2

    .line 131193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131194
    .line 131195
    .line 131196
    const-string v2, " return:"

    .line 131197
    .line 131198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131199
    .line 131200
    .line 131201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131202
    .line 131203
    .line 131204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131205
    .line 131206
    .line 131207
    move-result-object v1

    .line 131208
    invoke-virtual {p0, v1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 131209
    .line 131210
    .line 131211
    return v0
.end method

.method public final k()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqsf/b0;->d:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Libi/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsf/b0;->c:Libi/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Libi/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsf/b0;->b:Libi/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsf/b0;->a:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lqsf/b0;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "msg"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 20906001
    .line 20906002
    const-string v1, "NotificationPermissionDialogManager"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    const-class v0, Lqsf/b0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqsf/b0;->c:Libi/f;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    const-string v2, "custom show logic by caller"

    .line 65553
    .line 65554
    invoke-virtual {p0, v2}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-interface {v0}, Libi/f;->show()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lqsf/b0;->d:Ljava/lang/ref/WeakReference;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Landroid/app/Activity;

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    new-instance v2, Lacj/d;

    .line 65574
    .line 65575
    invoke-direct {v2, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-interface {p0, v1, v2}, Lqsf/f0;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v1, v0

    .line 65586
    :cond_1
    if-nez v1, :cond_2

    .line 65587
    .line 65588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    const-string v1, "show logic by domain "

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    const/4 v0, 0x1

    .line 65617
    sput-boolean v0, Lqsf/b0;->f:Z

    .line 65618
    .line 65619
    invoke-interface {p0}, Lqsf/d0;->i()V

    .line 65620
    .line 65621
    .line 65622
    :cond_2
    return-void
.end method
