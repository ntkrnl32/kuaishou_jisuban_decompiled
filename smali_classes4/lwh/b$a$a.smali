.class public final Llwh/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llwh/b$a;->a(Leek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Llwh/b$a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;Llwh/b$a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;",
            "Llwh/b$a$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llwh/b$a$a;->a:Lcom/kwai/plugin/dva/work/c;

    iput-object p2, p0, Llwh/b$a$a;->b:Llwh/b$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 655360
    const-class v0, Llwh/b$a$a;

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
    iget-object v0, p0, Llwh/b$a$a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 655372
    .line 655373
    iget-object v1, p0, Llwh/b$a$a;->b:Llwh/b$a$b;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
