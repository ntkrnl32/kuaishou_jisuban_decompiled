.class public final synthetic Lq5i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;Labb/f;Landroid/app/Activity;Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5i/q;->b:Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    iput-object p2, p0, Lq5i/q;->c:Labb/f;

    iput-object p3, p0, Lq5i/q;->d:Landroid/app/Activity;

    iput-object p4, p0, Lq5i/q;->e:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lq5i/q;->b:Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lq5i/q;->c:Labb/f;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lq5i/q;->d:Landroid/app/Activity;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lq5i/q;->e:Ltab/g;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v2, v3}, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    new-instance p1, Lbbb/a;

    .line 16908318
    .line 16908319
    const/16 v0, 0x193

    .line 16908320
    .line 16908321
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v3, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
