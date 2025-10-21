.class public final Lnoi/u$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoi/u$a;->subscribe(Leek/u;)V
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
.field public final synthetic b:Lrn8/a;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic d:Lnoi/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/i<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8/a;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Lnoi/i<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/u$a$b;->b:Lrn8/a;

    iput-object p2, p0, Lnoi/u$a$b;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p3, p0, Lnoi/u$a$b;->d:Lnoi/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lnoi/u$a$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lnoi/u$a$b;->b:Lrn8/a;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lnoi/u$a$b;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lnoi/u$a$b;->d:Lnoi/i;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0, v1}, Lon8/k0;->AW(Ljava/lang/String;Lmn8/d;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
