.class public final Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->onForeground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;->b:Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x2e5315fc

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
