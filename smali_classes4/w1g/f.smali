.class public final Lw1g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw1g/a;


# direct methods
.method public constructor <init>(Lw1g/a;)V
    .locals 0

    iput-object p1, p0, Lw1g/f;->b:Lw1g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/f;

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
    iget-object v0, p0, Lw1g/f;->b:Lw1g/a;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Lw1g/a;->Qe(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
