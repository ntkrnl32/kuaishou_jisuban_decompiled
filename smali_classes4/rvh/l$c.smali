.class public final Lrvh/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvh/l;->i(Lrvh/m;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrvh/m;

.field public final synthetic c:Lrvh/n$a;


# direct methods
.method public constructor <init>(Lrvh/m;Lrvh/n$a;)V
    .locals 0

    iput-object p1, p0, Lrvh/l$c;->b:Lrvh/m;

    iput-object p2, p0, Lrvh/l$c;->c:Lrvh/n$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lrvh/l$c;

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
    iget-object v0, p0, Lrvh/l$c;->b:Lrvh/m;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lrvh/m;->O1()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lrvh/l$c;->c:Lrvh/n$a;

    .line 655380
    .line 655381
    const/4 v1, 0x6

    .line 655382
    const/4 v2, 0x0

    .line 655383
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sget-object v1, Lrvh/j$b;->b:Lrvh/j$b$c;

    .line 655388
    .line 655389
    invoke-interface {v0, v1}, Lrvh/d;->a(Lrvh/i;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method
