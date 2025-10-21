.class public final Ly0g/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf99/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;-><init>()V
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
        "Lf99/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$g;->a:Ljava/lang/String;

    iput-object p2, p0, Ly0g/f$g;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ly0g/f$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0g/f$g;->a:Ljava/lang/String;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    const/4 v2, 0x2

    .line 655379
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/feed/f;->f(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v1, Ly0g/f$g$a;

    .line 655384
    .line 655385
    iget-object v2, p0, Ly0g/f$g;->b:Ly0g/f;

    .line 655386
    .line 655387
    invoke-direct {v1, v2}, Ly0g/f$g$a;-><init>(Ly0g/f;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method
