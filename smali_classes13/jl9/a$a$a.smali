.class public final Ljl9/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljl9/a$a;->a(Lio/reactivex/Observable;Lqfk/p;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljl9/a;",
            "TT;",
            "Ljl9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljl9/a;


# direct methods
.method public constructor <init>(Lqfk/p;Ljl9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljl9/a;",
            "-TT;",
            "Ljl9/a;",
            ">;",
            "Ljl9/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ljl9/a$a$a;->b:Lqfk/p;

    iput-object p2, p0, Ljl9/a$a$a;->c:Ljl9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Ljl9/a$a$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljl9/a;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    iget-object v0, p0, Ljl9/a$a$a;->b:Lqfk/p;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Ljl9/a$a$a;->c:Ljl9/a;

    .line 17039378
    .line 17039379
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    move-object v0, p1

    .line 17039384
    check-cast v0, Ljl9/a;

    .line 17039385
    .line 17039386
    :goto_0
    return-object v0
.end method
