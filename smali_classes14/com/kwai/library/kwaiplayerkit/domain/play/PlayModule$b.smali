.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->j()Leek/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lbaa/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16777216
    check-cast p1, Lbaa/d;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Boolean;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const-string v0, "it"

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Lbaa/d;->a()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    if-eqz p1, :cond_1

    .line 16777247
    .line 16777248
    const/4 p1, 0x1

    .line 16777249
    goto :goto_0

    .line 16777250
    :cond_1
    const/4 p1, 0x0

    .line 16777251
    :goto_0
    return p1
.end method
