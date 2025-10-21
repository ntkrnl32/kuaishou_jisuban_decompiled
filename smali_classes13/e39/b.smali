.class public final Le39/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lx29/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx29/b<",
            "Lx29/c;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lx29/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx29/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lx29/b;Lx29/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;",
            "Lx29/b<",
            "Lx29/c;",
            "Ljava/lang/Object;",
            ">;",
            "Lx29/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Le39/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Le39/b;->c:Lx29/b;

    iput-object p3, p0, Le39/b;->d:Lx29/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 17039360
    const-class v0, Le39/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Le39/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Le39/b;->c:Lx29/b;

    .line 17039374
    .line 17039375
    iget-object v2, p0, Le39/b;->d:Lx29/c;

    .line 17039376
    .line 17039377
    invoke-virtual {v1, v2, p1}, Lx29/b;->c(Lx29/c;Ljava/lang/Object;)Lx29/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039382
    .line 17039383
    return-void
.end method
