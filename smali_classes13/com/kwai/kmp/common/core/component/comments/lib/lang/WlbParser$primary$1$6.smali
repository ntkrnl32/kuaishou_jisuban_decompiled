.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Double;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(D)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;-><init>(D)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/Number;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;->invoke(D)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$f;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method
