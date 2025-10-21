.class public final Lbrg/n$k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->W(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public constructor <init>(Ltn9/m;)V
    .locals 0

    iput-object p1, p0, Lbrg/n$k0;->b:Ltn9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/n$k0;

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
    iget-object v0, p0, Lbrg/n$k0;->b:Ltn9/m;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/16 v1, -0x64

    .line 655376
    .line 655377
    const-string v2, "IMClient is not login"

    .line 655378
    .line 655379
    invoke-interface {v0, v1, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method
