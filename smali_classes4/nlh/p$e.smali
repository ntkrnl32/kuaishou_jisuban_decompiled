.class public final Lnlh/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlh/p;->s2(Lydi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnlh/p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnlh/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnlh/p$e;->b:Lnlh/p;

    iput-object p2, p0, Lnlh/p$e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lnlh/p$e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lnlh/p$e;->b:Lnlh/p;

    .line 655372
    .line 655373
    iget-object v0, v0, Lnlh/p;->z:Lio/reactivex/subjects/PublishSubject;

    .line 655374
    .line 655375
    iget-object v1, p0, Lnlh/p$e;->c:Ljava/lang/Object;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
