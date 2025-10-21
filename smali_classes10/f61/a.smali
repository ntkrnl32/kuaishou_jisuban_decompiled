.class public final Lf61/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf61/a$a;
    }
.end annotation


# static fields
.field public static final c:Lf61/a$a;


# instance fields
.field public a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf61/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf61/a;->c:Lf61/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 393216
    const-class v0, Lf61/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, -0x5ae13f5a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lf61/h;

    .line 393235
    .line 393236
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iget-object v1, p0, Lf61/a;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393241
    .line 393242
    if-eqz v0, :cond_4

    .line 393243
    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    return-void

    .line 393266
    :cond_2
    instance-of v1, v0, Li61/a;

    .line 393267
    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_3
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393272
    .line 393273
    const/4 v5, 0x0

    .line 393274
    const/4 v6, 0x4

    .line 393275
    const/4 v7, 0x0

    .line 393276
    const-string v3, "BehindTaskManagerImpl"

    .line 393277
    .line 393278
    const-string v4, "pauseTimer() called"

    .line 393279
    .line 393280
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Li61/a;

    .line 393284
    .line 393285
    invoke-virtual {v0}, Li61/a;->w()V

    .line 393286
    .line 393287
    .line 393288
    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 8

    .line 393216
    const-class v0, Lf61/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, -0x5ae13f5a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lf61/h;

    .line 393235
    .line 393236
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iget-object v1, p0, Lf61/a;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393241
    .line 393242
    if-eqz v0, :cond_5

    .line 393243
    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    return-void

    .line 393266
    :cond_2
    instance-of v1, v0, Li61/a;

    .line 393267
    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_3
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393272
    .line 393273
    const/4 v5, 0x0

    .line 393274
    const/4 v6, 0x4

    .line 393275
    const/4 v7, 0x0

    .line 393276
    const-string v3, "BehindTaskManagerImpl"

    .line 393277
    .line 393278
    const-string v4, "forceCompleteTask() called"

    .line 393279
    .line 393280
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Li61/a;

    .line 393284
    .line 393285
    const-class v1, Li61/a;

    .line 393286
    .line 393287
    const-string v2, "4"

    .line 393288
    .line 393289
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    if-eqz v1, :cond_4

    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_4
    const/4 v1, 0x1

    .line 393297
    iput-boolean v1, v0, Li61/a;->o:Z

    .line 393298
    .line 393299
    invoke-virtual {v0}, Li61/a;->x()V

    .line 393300
    .line 393301
    .line 393302
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68681728
    const-class v0, Lf61/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    const-class v6, Lf61/a;

    .line 68681741
    .line 68681742
    const-string v7, "1"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v3, p3

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    const-string v0, "activity"

    .line 68681756
    .line 68681757
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681758
    .line 68681759
    .line 68681760
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 68681761
    .line 68681762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681763
    .line 68681764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681765
    .line 68681766
    .line 68681767
    const-string v2, "initTask() called with: activity = [ "

    .line 68681768
    .line 68681769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681770
    .line 68681771
    .line 68681772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681773
    .line 68681774
    .line 68681775
    const-string v2, " ], page = [ "

    .line 68681776
    .line 68681777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681778
    .line 68681779
    .line 68681780
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    const-string v2, " ], page2 = [ "

    .line 68681784
    .line 68681785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681789
    .line 68681790
    .line 68681791
    const-string v2, " ], taskParams = [ "

    .line 68681792
    .line 68681793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681794
    .line 68681795
    .line 68681796
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681797
    .line 68681798
    .line 68681799
    const-string v2, " ]"

    .line 68681800
    .line 68681801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v3

    .line 68681808
    const/4 v4, 0x0

    .line 68681809
    const/4 v5, 0x4

    .line 68681810
    const/4 v6, 0x0

    .line 68681811
    const-string v2, "BehindTaskManagerImpl"

    .line 68681812
    .line 68681813
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68681817
    .line 68681818
    .line 68681819
    move-result v0

    .line 68681820
    if-eqz v0, :cond_1

    .line 68681821
    .line 68681822
    invoke-static {p1}, Lk61/h;->d(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68681823
    .line 68681824
    .line 68681825
    move-result-object p4

    .line 68681826
    goto :goto_0

    .line 68681827
    :cond_1
    invoke-static {p4}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68681828
    .line 68681829
    .line 68681830
    move-result-object p4

    .line 68681831
    :goto_0
    iput-object p4, p0, Lf61/a;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68681832
    .line 68681833
    if-nez p4, :cond_2

    .line 68681834
    .line 68681835
    return-void

    .line 68681836
    :cond_2
    invoke-virtual {p4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 68681837
    .line 68681838
    .line 68681839
    move-result v0

    .line 68681840
    if-nez v0, :cond_3

    .line 68681841
    .line 68681842
    return-void

    .line 68681843
    :cond_3
    iget-boolean v0, p0, Lf61/a;->b:Z

    .line 68681844
    .line 68681845
    if-eqz v0, :cond_4

    .line 68681846
    .line 68681847
    return-void

    .line 68681848
    :cond_4
    const/4 v0, 0x1

    .line 68681849
    invoke-virtual {p4, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIsUseBehind(Z)V

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {p4, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIsMiniGame(Z)V

    .line 68681853
    .line 68681854
    .line 68681855
    iput-boolean v0, p0, Lf61/a;->b:Z

    .line 68681856
    .line 68681857
    const v0, -0x5ae13f5a

    .line 68681858
    .line 68681859
    .line 68681860
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681861
    .line 68681862
    .line 68681863
    move-result-object v1

    .line 68681864
    check-cast v1, Lf61/h;

    .line 68681865
    .line 68681866
    invoke-interface {v1, p4}, Lf61/h;->s7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 68681867
    .line 68681868
    .line 68681869
    instance-of p4, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 68681870
    .line 68681871
    if-eqz p4, :cond_5

    .line 68681872
    .line 68681873
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681874
    .line 68681875
    .line 68681876
    move-result-object p4

    .line 68681877
    check-cast p4, Lf61/h;

    .line 68681878
    .line 68681879
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 68681880
    .line 68681881
    const/4 v0, 0x0

    .line 68681882
    invoke-interface {p4, p1, p2, p3, v0}, Lf61/h;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68681883
    .line 68681884
    .line 68681885
    :cond_5
    return-void
.end method

.method public d(Lfk8/t;)V
    .locals 2

    .line 16973824
    const-class v0, Lf61/a;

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
    const v0, -0x5ae13f5a

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lf61/h;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Li61/a;

    .line 16973851
    .line 16973852
    iput-object p1, v0, Li61/a;->p:Lfk8/t;

    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 393216
    const-class v0, Lf61/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lf61/a;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393233
    .line 393234
    const/4 v4, 0x0

    .line 393235
    const/4 v5, 0x4

    .line 393236
    const/4 v6, 0x0

    .line 393237
    const-string v2, "BehindTaskManagerImpl"

    .line 393238
    .line 393239
    const-string v3, "stopTask() called"

    .line 393240
    .line 393241
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    const v1, -0x5ae13f5a

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lf61/h;

    .line 393252
    .line 393253
    invoke-interface {v1, v0}, Lf61/h;->r7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public startTimer()V
    .locals 14

    .line 393216
    const-class v0, Lf61/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, -0x5ae13f5a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lf61/h;

    .line 393235
    .line 393236
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iget-object v1, p0, Lf61/a;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393241
    .line 393242
    if-eqz v0, :cond_5

    .line 393243
    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-nez v1, :cond_2

    .line 393264
    .line 393265
    return-void

    .line 393266
    :cond_2
    instance-of v1, v0, Li61/a;

    .line 393267
    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_3
    check-cast v0, Li61/a;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lj61/b;->l()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-eqz v1, :cond_4

    .line 393278
    .line 393279
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393280
    .line 393281
    const/4 v5, 0x0

    .line 393282
    const/4 v6, 0x4

    .line 393283
    const/4 v7, 0x0

    .line 393284
    const-string v3, "BehindTaskManagerImpl"

    .line 393285
    .line 393286
    const-string v4, "start timer failed, task is complete"

    .line 393287
    .line 393288
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    return-void

    .line 393292
    :cond_4
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 393293
    .line 393294
    const/4 v11, 0x0

    .line 393295
    const/4 v12, 0x4

    .line 393296
    const/4 v13, 0x0

    .line 393297
    const-string v9, "BehindTaskManagerImpl"

    .line 393298
    .line 393299
    const-string v10, "startTimer() called"

    .line 393300
    .line 393301
    invoke-static/range {v8 .. v13}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {v0}, Li61/a;->y()V

    .line 393305
    .line 393306
    .line 393307
    :cond_5
    :goto_0
    return-void
.end method
