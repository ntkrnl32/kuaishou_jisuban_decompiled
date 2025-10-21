.class public final Liq0/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/p;->onBackground(Lhz8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Liq0/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/p$a;

    invoke-direct {v0}, Liq0/p$a;-><init>()V

    sput-object v0, Liq0/p$a;->b:Liq0/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Liq0/p$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Liq0/p;

    .line 393233
    .line 393234
    const-string v2, "17"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    sget-object v0, Liq0/p;->f:Lfek/b;

    .line 393244
    .line 393245
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393249
    .line 393250
    .line 393251
    const/4 v0, 0x0

    .line 393252
    sput-object v0, Liq0/p;->f:Lfek/b;

    .line 393253
    .line 393254
    const-string v0, "EveClientServerCollaborator"

    .line 393255
    .line 393256
    const-string v1, "cancelLoop"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    return-void
.end method
