.class public final Lpph/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/e;->Qe(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpph/e;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lpph/e;I)V
    .locals 0

    iput-object p1, p0, Lpph/e$a;->b:Lpph/e;

    iput p2, p0, Lpph/e$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lpph/e$a;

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
    iget-object v0, p0, Lpph/e$a;->b:Lpph/e;

    .line 655372
    .line 655373
    iget v1, p0, Lpph/e$a;->c:I

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lpph/e;->Xe(I)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
