.class public final Lfii/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    iput-object p1, p0, Lfii/p;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lfii/p;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lfii/p;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lqq9/h;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lfii/j;->i(Lqq9/h;)Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    instance-of v0, p1, Lnjf/l;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast p1, Lnjf/l;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p1, 0x0

    .line 16908321
    :goto_0
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Lnjf/l;->refresh()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    :goto_1
    return-void
.end method
