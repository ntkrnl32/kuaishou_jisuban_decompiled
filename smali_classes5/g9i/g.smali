.class public final synthetic Lg9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/g;->b:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lg9i/g;->b:Lg9i/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lg9i/m;->y:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lg9i/m;->B:Ljava/lang/String;

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {v1, v2, v0, p1}, Lcom/yxcorp/gifshow/profile/util/k0;->l(ZLjava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
