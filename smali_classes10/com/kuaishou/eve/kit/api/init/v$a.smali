.class public final Lcom/kuaishou/eve/kit/api/init/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/v;->subscribe(Leek/u;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/util/resource/q$c;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/resource/q$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->b:Leek/u;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->d:Lcom/yxcorp/gifshow/util/resource/q$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/eve/kit/api/init/v$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->b:Leek/u;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/v$a;->d:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 16908306
    .line 16908307
    const-string v3, "observer"

    .line 16908308
    .line 16908309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0, v1, v2, p1, v1}, Lcom/kuaishou/eve/kit/api/init/v;->a(Ljava/lang/String;Leek/u;Lcom/yxcorp/gifshow/util/resource/q$c;Lpwi/a;Leek/u;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
