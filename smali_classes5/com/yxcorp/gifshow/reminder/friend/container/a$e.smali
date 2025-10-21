.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {p1, v1, v0, v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->i(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$e;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/a;->t:Lqq9/h;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object p1, v1

    .line 16908327
    :goto_0
    instance-of v0, p1, Lkbg/o0;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    check-cast p1, Lkbg/o0;

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    move-object p1, v1

    .line 16908335
    :goto_1
    const-class v0, Lwii/d;

    .line 16908336
    .line 16908337
    const-string v2, "2"

    .line 16908338
    .line 16908339
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_2

    .line 16908346
    :cond_3
    const-string v0, "CHAT_TO_EARN_GOLD_ENTRY"

    .line 16908347
    .line 16908348
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_2
    return-void
.end method
