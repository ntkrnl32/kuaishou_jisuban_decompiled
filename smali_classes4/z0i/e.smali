.class public final Lz0i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lz0i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0i/e<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0i/e;

    invoke-direct {v0}, Lz0i/e;-><init>()V

    sput-object v0, Lz0i/e;->b:Lz0i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/io/File;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "file"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    invoke-virtual {v0, p1, v1}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    :goto_0
    return-object v0
.end method
