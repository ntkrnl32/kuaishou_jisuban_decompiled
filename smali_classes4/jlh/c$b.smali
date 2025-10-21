.class public final Ljlh/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/c;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlh/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljlh/c;ILjava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ljlh/c$b;->b:Ljlh/c;

    iput p2, p0, Ljlh/c$b;->c:I

    iput-object p3, p0, Ljlh/c$b;->d:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Ljlh/c$b;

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
    iget-object v0, p0, Ljlh/c$b;->b:Ljlh/c;

    .line 655372
    .line 655373
    iget v1, p0, Ljlh/c$b;->c:I

    .line 655374
    .line 655375
    iget-object v2, p0, Ljlh/c$b;->d:Ljava/lang/Exception;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Ljlh/c;->d(ILjava/lang/Exception;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
