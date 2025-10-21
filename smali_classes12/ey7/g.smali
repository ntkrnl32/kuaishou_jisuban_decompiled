.class public final synthetic Ley7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/reduce/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley7/g;->b:Lcom/kwai/component/photo/reduce/b;

    iput-object p2, p0, Ley7/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ley7/g;->b:Lcom/kwai/component/photo/reduce/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ley7/g;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lb4k/d;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-string p1, "PYMK"

    .line 17170442
    .line 17170443
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    const/4 p1, 0x7

    .line 17170450
    const-string v2, "PHOTO_REDUCE_RESULT"

    .line 17170451
    .line 17170452
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {v0}, Lcom/kwai/component/photo/reduce/b;->h()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-virtual {p1, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/reduce/b;->i(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 v0, 0x0

    .line 17170471
    const-string v1, ""

    .line 17170472
    .line 17170473
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_0
    return-void
.end method
