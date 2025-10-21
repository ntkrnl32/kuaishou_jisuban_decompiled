.class public final Ld15/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld15/a$a;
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Ld15/a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld15/a$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld15/a$a$a;

    invoke-direct {v0}, Ld15/a$a$a;-><init>()V

    sput-object v0, Ld15/a$a$a;->b:Ld15/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 393216
    const-class v0, Ld15/a$a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ld15/a;

    .line 393229
    .line 393230
    goto :goto_0

    .line 393231
    :cond_0
    const v0, -0x74e73d20

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lby0/z;

    .line 393239
    .line 393240
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 393241
    .line 393242
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393243
    .line 393244
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-class v1, Ld15/a;

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Ld15/a;

    .line 393255
    .line 393256
    :goto_0
    return-object v0
.end method
