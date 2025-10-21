.class public final Lopg/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopg/x;->b(ILjava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lopg/x$a;->b:Ljava/lang/String;

    iput p2, p0, Lopg/x$a;->c:I

    iput-object p3, p0, Lopg/x$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lopg/x$a;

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
    sget-object v0, Lopg/x;->a:Lopg/x;

    .line 655372
    .line 655373
    iget-object v1, p0, Lopg/x$a;->b:Ljava/lang/String;

    .line 655374
    .line 655375
    iget v2, p0, Lopg/x$a;->c:I

    .line 655376
    .line 655377
    const/4 v3, 0x2

    .line 655378
    const/4 v4, 0x1

    .line 655379
    invoke-virtual {v0, v1, v2, v3, v4}, Lopg/x;->a(Ljava/lang/String;IIZ)V

    .line 655380
    .line 655381
    .line 655382
    sget-object v0, Lopg/x;->c:Ljava/util/Map;

    .line 655383
    .line 655384
    iget-object v1, p0, Lopg/x$a;->d:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
