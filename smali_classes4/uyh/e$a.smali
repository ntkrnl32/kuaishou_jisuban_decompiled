.class public final Luyh/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luyh/e;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    iput-object p1, p0, Luyh/e$a;->b:Ljava/lang/String;

    iput-object p2, p0, Luyh/e$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Luyh/e$a;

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
    iget-object v0, p0, Luyh/e$a;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    iget-object v1, p0, Luyh/e$a;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lg80/s;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
