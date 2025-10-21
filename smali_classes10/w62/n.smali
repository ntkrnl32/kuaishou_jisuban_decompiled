.class public final Lw62/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw62/n$b;
    }
.end annotation


# static fields
.field public static final a:Lw62/n$b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lw62/n$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lw62/n$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lw62/n;->a:Lw62/n$b;

    .line 393223
    .line 393224
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    const-string v2, "SOURCE_LIVE"

    .line 393229
    .line 393230
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    new-instance v2, Lw62/n$a;

    .line 393235
    .line 393236
    invoke-direct {v2}, Lw62/n$a;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    const-string v3, "liveCustomEventReportSamplingWhiteList"

    .line 393244
    .line 393245
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Ljava/util/List;

    .line 393250
    .line 393251
    sput-object v0, Lw62/n;->b:Ljava/util/List;

    .line 393252
    .line 393253
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lw62/n;

    const-string v1, "1"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lw62/n;->a:Lw62/n$b;

    invoke-virtual {v0, p0, p1, p2}, Lw62/n$b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
