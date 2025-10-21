.class public final Le38/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le38/a;->e(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le38/a;


# direct methods
.method public constructor <init>(Le38/a;)V
    .locals 0

    iput-object p1, p0, Le38/a$d;->b:Le38/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17170432
    const-class v0, Le38/a$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Le38/a$d;->b:Le38/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    iget-object v0, p0, Le38/a$d;->b:Le38/a;

    .line 17170464
    .line 17170465
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {v0, p1}, Le38/a;->c(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
