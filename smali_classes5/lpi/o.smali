.class public final synthetic Llpi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrn8/a;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic d:Lnoi/i;


# direct methods
.method public synthetic constructor <init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/o;->b:Lrn8/a;

    iput-object p2, p0, Llpi/o;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p3, p0, Llpi/o;->d:Lnoi/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Llpi/o;->b:Lrn8/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Llpi/o;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Llpi/o;->d:Lnoi/i;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908295
    .line 16908296
    iget-object p1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-interface {v0, p1, v2}, Lon8/k0;->AW(Ljava/lang/String;Lmn8/d;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
