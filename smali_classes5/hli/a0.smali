.class public final synthetic Lhli/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli/a0;->a:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lhli/a0;->a:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    check-cast p1, Lqni/o0;

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-direct {v1, v0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-object v1
.end method
