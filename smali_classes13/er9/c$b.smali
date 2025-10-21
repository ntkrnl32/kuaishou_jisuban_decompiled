.class public final synthetic Ler9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler9/c;-><init>(Ldr9/d;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lqq9/h;Lbr9/b;Lbr9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldr9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldr9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ler9/c$b;->a:Ldr9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Ldr9/a;

    .line 17039361
    .line 17039362
    const-class v0, Ler9/c$b;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "p0"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Ler9/c$b;->a:Ldr9/d;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ldr9/d;->b(Ldr9/a;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-void
.end method
