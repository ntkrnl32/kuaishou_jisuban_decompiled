.class public final Lz0i/j$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/j$j;->a:Lz0i/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lz0i/j$j;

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "home_entrance_bubble"

    .line 655379
    .line 655380
    const-string v3, "HomePostBubblePresenterV2 onSwipeStart"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lz0i/j$j;->a:Lz0i/j;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lz0i/j;->Ne()Lal9/p;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const/4 v1, 0x1

    .line 655392
    invoke-virtual {v0, v1}, Lal9/p;->f(Z)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, La1g/g;->a(La1g/h;)V

    return-void
.end method
