.class public final Ln31/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln31/b;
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
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Ln31/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln31/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln31/b$a;

    invoke-direct {v0}, Ln31/b$a;-><init>()V

    sput-object v0, Ln31/b$a;->b:Ln31/b$a;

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
    const-class v0, Ln31/b$a;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    goto :goto_2

    .line 393231
    :cond_0
    sget-object v0, Lm31/c;->c:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-lez v1, :cond_1

    .line 393238
    .line 393239
    const/4 v1, 0x1

    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    const/4 v1, 0x0

    .line 393242
    :goto_0
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_2
    const/4 v0, 0x0

    .line 393246
    :goto_1
    if-nez v0, :cond_3

    .line 393247
    .line 393248
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const-string v2, "activity_pendant_anim_plan"

    .line 393259
    .line 393260
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    :cond_3
    :goto_2
    return-object v0
.end method
