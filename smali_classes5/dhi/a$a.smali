.class public final Ldhi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ldhi/f;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "supportStatus"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ldhi/a$a;->a:Ljava/util/List;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public varargs constructor <init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V
    .locals 1

    .line 16973824
    const-string v0, "supportStatus"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-direct {p0, p1}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method


# virtual methods
.method public final a()Ldhi/a;
    .locals 3

    .line 524288
    const-class v0, Ldhi/a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ldhi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ldhi/a;

    .line 524304
    .line 524305
    iget-object v1, p0, Ldhi/a$a;->a:Ljava/util/List;

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    invoke-direct {v0, v1, v2}, Ldhi/a;-><init>(Ljava/util/List;Lrfk/u;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, p0, Ldhi/a$a;->b:Ldhi/f;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ldhi/a;->b(Ldhi/f;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
.end method

.method public final b(Ldhi/f;)Ldhi/a$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldhi/a$a;->b:Ldhi/f;

    .line 16908289
    .line 16908290
    return-object p0
.end method
