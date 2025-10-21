.class public Lxj9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lxj9/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lxj9/a;->a:I

    .line 18612239
    .line 18612240
    return-void
.end method
