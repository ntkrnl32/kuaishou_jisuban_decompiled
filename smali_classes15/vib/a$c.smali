.class public final Lvib/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrib/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvib/a;


# direct methods
.method public constructor <init>(Lvib/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lvib/a$c;->a:Lvib/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 40501248
    const-string p1, "errorMsg"

    .line 40501249
    .line 40501250
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    iget-object p1, p0, Lvib/a$c;->a:Lvib/a;

    .line 40501254
    .line 40501255
    const/4 p2, -0x1

    .line 40501256
    const-string/jumbo v0, "\u9a8c\u8bc1\u65b9\u6cd5\u88ab\u7981\u7528"

    .line 40501257
    .line 40501258
    .line 40501259
    invoke-virtual {p1, p2, v0}, Lvib/a;->g(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "token"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object p1, p0, Lvib/a$c;->a:Lvib/a;

    .line 16908294
    .line 16908295
    const/4 v0, -0x1

    .line 16908296
    const-string/jumbo v1, "\u9a8c\u8bc1\u65b9\u6cd5\u88ab\u7981\u7528"

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0, v1}, Lvib/a;->g(ILjava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
