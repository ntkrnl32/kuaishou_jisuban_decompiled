.class public final Lcom/kuaishou/growth/honor/HonorSystemInitModule;
.super Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/honor/HonorSystemInitModule$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/growth/honor/HonorSystemInitModule$a;

.field public static final i:Ljava/nio/charset/Charset;

.field public static final j:Ljava/lang/String;


# instance fields
.field public e:Ldo7/e;

.field public final f:Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;

.field public g:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/honor/HonorSystemInitModule$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->h:Lcom/kuaishou/growth/honor/HonorSystemInitModule$a;

    .line 262151
    .line 262152
    const-string v0, "UTF-8"

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->i:Ljava/nio/charset/Charset;

    .line 262159
    .line 262160
    const-string v0, "KLINK"

    .line 262161
    .line 262162
    sput-object v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->j:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->f:Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    .line 0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 1
    .line 2
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->j()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->l()V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public k()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262164
    .line 262165
    const/16 v1, 0x92

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final l()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393228
    .line 393229
    .line 393230
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iget-object v1, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->f:Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;

    .line 393235
    .line 393236
    invoke-interface {v0, v1}, Lck8/i;->f(Lck8/p;)V

    .line 393237
    .line 393238
    .line 393239
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393240
    .line 393241
    const-class v1, Luwd/l;

    .line 393242
    .line 393243
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;

    .line 393250
    .line 393251
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/honor/HonorSystemInitModule$b;-><init>(Lcom/kuaishou/growth/honor/HonorSystemInitModule;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    iput-object v0, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->g:Lfek/b;

    .line 393259
    .line 393260
    return-void
.end method

.method public final onActivityResumeEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lm01/a;->a:Lm01/a;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lm01/a;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p1, Le09/k$a;->a:I

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    if-ne p1, v0, :cond_3

    .line 16973844
    .line 16973845
    const-class p1, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 16973846
    .line 16973847
    const-string v0, "9"

    .line 16973848
    .line 16973849
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->e:Ldo7/e;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    sget-object p1, Lj01/a;->b:Lj01/a;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->e:Ldo7/e;

    .line 16973863
    .line 16973864
    :cond_2
    const p1, -0x769054f7

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Lgt7/h;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->e:Ldo7/e;

    .line 16973874
    .line 16973875
    const-string v1, "Push.Usergrowth.LevelUp.Notify"

    .line 16973876
    .line 16973877
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {p1, v0, v1}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    :goto_0
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->f:Lcom/kuaishou/growth/honor/HonorSystemInitModule$c;

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Lck8/i;->d(Lck8/p;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/growth/honor/HonorSystemInitModule;->g:Lfek/b;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method
