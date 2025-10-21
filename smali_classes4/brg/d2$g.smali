.class public final Lbrg/d2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->e0(Ljava/util/List;Ltn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ltn9/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lbrg/d2$g;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/d2$g;->c:Ltn9/m1;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lbrg/d2$g;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lbrg/d2$g;->c:Ltn9/m1;

    .line 17170448
    .line 17170449
    new-instance v2, Lbrg/f2;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1, v0, v1}, Lbrg/f2;-><init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m1;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170458
    .line 17170459
    return-object p1
.end method
