.class public final synthetic Leai/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Leai/p;

.field public final synthetic c:Lqnb/c;

.field public final synthetic d:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Leai/p;Lqnb/c;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/b;->b:Leai/p;

    iput-object p2, p0, Leai/b;->c:Lqnb/c;

    iput-object p3, p0, Leai/b;->d:Lhek/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Leai/b;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Leai/b;->c:Lqnb/c;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Leai/b;->d:Lhek/g;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const p1, 0xcb98120

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lkp8/j;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v3

    .line 16908312
    invoke-interface {p1, v3}, Lkp8/j;->Ow(Lcom/kwai/social/startup/follow/model/UserStatusMockData;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {v0, p1}, Leai/p;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {v2, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    return-object p1
.end method
