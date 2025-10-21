.class public final Ltek/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltek/j;->f(Lqfk/q;Ldfk/c;)Ldfk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Ltek/j;

.field public final synthetic d:Lqfk/q;

.field public final synthetic e:Ldfk/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ltek/j;Lqfk/q;Ldfk/c;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Ltek/j$a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Ltek/j$a;->c:Ltek/j;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Ltek/j$a;->d:Lqfk/q;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Ltek/j$a;->e:Ldfk/c;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltek/j$a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltek/j$a;->c:Ltek/j;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Ltek/j$a;->d:Lqfk/q;

    .line 17039363
    .line 17039364
    iput-object v1, v0, Ltek/j;->b:Lqfk/q;

    .line 17039365
    .line 17039366
    iget-object v1, p0, Ltek/j$a;->e:Ldfk/c;

    .line 17039367
    .line 17039368
    iput-object v1, v0, Ltek/j;->d:Ldfk/c;

    .line 17039369
    .line 17039370
    iput-object p1, v0, Ltek/j;->e:Ljava/lang/Object;

    .line 17039371
    .line 17039372
    return-void
.end method
