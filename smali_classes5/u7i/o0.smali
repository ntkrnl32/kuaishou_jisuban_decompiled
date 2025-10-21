.class public final synthetic Lu7i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/o0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lu7i/o0;->b:Lcom/yxcorp/gifshow/profile/music/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/y;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/music/e;->y:Z

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    invoke-virtual {p1}, Lhlh/y;->a()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/e;->w:Lqvh/i;

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/e;->w:Lqvh/i;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
