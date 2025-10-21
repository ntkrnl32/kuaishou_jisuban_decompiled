.class public final Lkotlinx/coroutines/JobSupport$b;
.super Lngk/h2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lkotlinx/coroutines/JobSupport;

.field public final g:Lkotlinx/coroutines/JobSupport$c;

.field public final h:Lngk/u;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lngk/h2;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$b;->f:Lkotlinx/coroutines/JobSupport;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lkotlinx/coroutines/JobSupport$b;->g:Lkotlinx/coroutines/JobSupport$c;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lkotlinx/coroutines/JobSupport$b;->h:Lngk/u;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lkotlinx/coroutines/JobSupport$b;->i:Ljava/lang/Object;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Throwable;)V
    .locals 3

    .line 17039360
    iget-object p1, p0, Lkotlinx/coroutines/JobSupport$b;->f:Lkotlinx/coroutines/JobSupport;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$b;->g:Lkotlinx/coroutines/JobSupport$c;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$b;->h:Lngk/u;

    .line 17039365
    .line 17039366
    iget-object v2, p0, Lkotlinx/coroutines/JobSupport$b;->i:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0, v1, v2}, Lkotlinx/coroutines/JobSupport;->m0(Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport$b;->b0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
