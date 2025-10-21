.class public final Lw1g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw1g/a;


# direct methods
.method public constructor <init>(Lw1g/a;)V
    .locals 0

    iput-object p1, p0, Lw1g/a$b;->b:Lw1g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/a$b;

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
    iget-object v0, p0, Lw1g/a$b;->b:Lw1g/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    const/4 v0, 0x1

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    iget-object v0, p0, Lw1g/a$b;->b:Lw1g/a;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lw1g/a;->Qe(Z)V

    .line 655394
    .line 655395
    .line 655396
    :cond_2
    return-void
.end method
