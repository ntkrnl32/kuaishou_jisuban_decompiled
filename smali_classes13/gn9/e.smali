.class public final Lgn9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgn9/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgn9/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgn9/e;->b:Lgn9/b;

    iput-object p2, p0, Lgn9/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lgn9/e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lgn9/e;->b:Lgn9/b;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lgn9/e;->c:Ljava/lang/String;

    .line 17039374
    .line 17039375
    const-string v1, "didValue"

    .line 17039376
    .line 17039377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p1, v0}, Lgn9/b;->h(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
