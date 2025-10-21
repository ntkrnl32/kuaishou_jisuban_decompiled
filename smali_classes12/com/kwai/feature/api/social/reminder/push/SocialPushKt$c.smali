.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lfek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfek/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->a:Lfek/a;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->c:Ljava/lang/Boolean;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->d:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->e:Ljava/lang/String;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->d(Ljbi/p;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->b(Ljbi/p;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->c:Ljava/lang/Boolean;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->a:Lfek/a;

    .line 524312
    .line 524313
    const v1, -0x26f0b

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    check-cast v1, Lcq8/d;

    .line 524321
    .line 524322
    iget-object v2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->d:Ljava/lang/String;

    .line 524323
    .line 524324
    iget-object v3, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->e:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-interface {v1, v2, v3}, Lcq8/d;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 524338
    .line 524339
    .line 524340
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17170444
    .line 17170445
    const-string v1, "SystemDialogOppoWrapper"

    .line 17170446
    .line 17170447
    const-string v2, "oppo system dialog is failed to show"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->a:Lfek/a;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->c:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    iget-object v2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->d:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v3, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;->e:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->d(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
