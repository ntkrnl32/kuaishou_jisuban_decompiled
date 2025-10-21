.class public final synthetic Lw8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw8f/k;


# direct methods
.method public synthetic constructor <init>(Lw8f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8f/f;->b:Lw8f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lw8f/f;->b:Lw8f/k;

    .line 17170433
    .line 17170434
    check-cast p1, Lh6f/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lw8f/k;->c()V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const/4 v0, 0x2

    .line 17170444
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->clearMediaCacheFilesOfEvictStrategy(I)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
