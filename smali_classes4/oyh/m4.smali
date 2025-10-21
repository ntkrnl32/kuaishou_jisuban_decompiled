.class public Loyh/m4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/io/File;",
        "Lio/reactivex/Observable<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public constructor <init>(Loyh/i4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loyh/m4;->b:Loyh/i4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/io/File;

    .line 17170433
    .line 17170434
    const-class v0, Loyh/m4;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    new-instance v0, Loyh/l4;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p0, p1}, Loyh/l4;-><init>(Loyh/m4;Ljava/io/File;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    return-object v0
.end method
