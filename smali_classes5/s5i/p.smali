.class public Ls5i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ls5i/q;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ls5i/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ls5i/p;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Ls5i/p;->b:Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Ls5i/q;)V
    .locals 2
    .param p1    # Ls5i/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ls5i/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ls5i/p;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
