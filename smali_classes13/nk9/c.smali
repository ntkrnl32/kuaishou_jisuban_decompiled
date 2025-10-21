.class public final Lnk9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk9/c$b;,
        Lnk9/c$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk9/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk9/c$b;)V
    .locals 2
    .param p1    # Lnk9/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lnk9/c;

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
    iget-object p1, p1, Lnk9/c$b;->a:Ljava/util/List;

    .line 18612239
    .line 18612240
    iput-object p1, p0, Lnk9/c;->a:Ljava/util/List;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public synthetic constructor <init>(Lnk9/c$b;Lnk9/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lnk9/c;-><init>(Lnk9/c$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
