.class public Lcom/kwai/framework/network/cronet/o$a;
.super Lcom/kuaishou/aegon/Aegon$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/cronet/o;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/network/cronet/o;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/cronet/o;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/cronet/o$a;->a:Lcom/kwai/framework/network/cronet/o;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/kuaishou/aegon/Aegon$a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/network/cronet/o$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
