.class public final synthetic Lvji/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvji/b;->b:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvji/b;->b:Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->u:I

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method
