.class public final synthetic Lu82/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/a;


# instance fields
.field public final synthetic a:Lu82/i;

.field public final synthetic b:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;


# direct methods
.method public synthetic constructor <init>(Lu82/i;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/f;->a:Lu82/i;

    iput-object p2, p0, Lu82/f;->b:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 16908288
    iget-object p1, p0, Lu82/f;->a:Lu82/i;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lu82/f;->b:Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lu82/i;->s:Lv82/c;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    iget-object v0, v0, Lm92/b;->mKwaiLink:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-interface {p1, v0}, Lv82/c;->a(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    return p1
.end method
