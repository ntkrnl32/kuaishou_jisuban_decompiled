.class public final Lwj9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 18612224
    const-class v0, Lwj9/c$b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object p1, Lwj9/c;->a:Lwj9/c;

    .line 18612236
    .line 18612237
    const-string v0, "onWarmLaunch"

    .line 18612238
    .line 18612239
    invoke-virtual {p1, v0}, Lwj9/c;->c(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 18612224
    const-class v0, Lwj9/c$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object p1, Lwj9/c;->a:Lwj9/c;

    .line 18612236
    .line 18612237
    const-string v0, "onColdLaunch"

    .line 18612238
    .line 18612239
    invoke-virtual {p1, v0}, Lwj9/c;->c(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
