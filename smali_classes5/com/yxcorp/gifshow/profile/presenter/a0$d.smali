.class public final Lcom/yxcorp/gifshow/profile/presenter/a0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/a0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0$d;->b:Lcom/yxcorp/gifshow/profile/presenter/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    move-object v2, p1

    .line 16908289
    check-cast v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908290
    .line 16908291
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/a0$d;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908303
    .line 16908304
    const-string v0, "ProfileEmptyPostCardPresenter"

    .line 16908305
    .line 16908306
    const-string v1, "USER_PROFILE_RESPONSE_REFRESH"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0$d;->b:Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16908312
    .line 16908313
    new-instance v8, Ljai/k7;

    .line 16908314
    .line 16908315
    const/4 v1, 0x2

    .line 16908316
    const/4 v3, 0x0

    .line 16908317
    const/4 v4, 0x0

    .line 16908318
    const/4 v5, 0x0

    .line 16908319
    const/16 v6, 0x1c

    .line 16908320
    .line 16908321
    const/4 v7, 0x0

    .line 16908322
    move-object v0, v8

    .line 16908323
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ve(Ljai/k7;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
