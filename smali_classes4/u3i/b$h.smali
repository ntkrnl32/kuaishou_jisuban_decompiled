.class public final Lu3i/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu3i/b;


# direct methods
.method public constructor <init>(Lu3i/b;)V
    .locals 0

    iput-object p1, p0, Lu3i/b$h;->a:Lu3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/b$h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lu3i/b$h;->a:Lu3i/b;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lu3i/b;->Je()Ljava/lang/Runnable;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lu3i/b$h;->a:Lu3i/b;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lu3i/b;->Je()Ljava/lang/Runnable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-wide/16 v0, 0x3e8

    .line 17170459
    .line 17170460
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
