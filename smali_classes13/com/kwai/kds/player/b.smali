.class public Lcom/kwai/kds/player/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kds/player/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
