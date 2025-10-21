.class public final Ldhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/a$b;,
        Ldhi/a$a;
    }
.end annotation


# static fields
.field public static final c:Ldhi/a$b;

.field public static final d:Ldhi/a;

.field public static final e:Ldhi/a;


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
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ldhi/a$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ldhi/a$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ldhi/a;->c:Ldhi/a$b;

    .line 524295
    .line 524296
    new-instance v0, Ldhi/a;

    .line 524297
    .line 524298
    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->FULL_STATUS:Ljava/util/List;

    .line 524299
    .line 524300
    invoke-direct {v0, v1}, Ldhi/a;-><init>(Ljava/util/List;)V

    .line 524301
    .line 524302
    .line 524303
    sput-object v0, Ldhi/a;->d:Ldhi/a;

    .line 524304
    .line 524305
    new-instance v0, Ldhi/a;

    .line 524306
    .line 524307
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-direct {v0, v1}, Ldhi/a;-><init>(Ljava/util/List;)V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Ldhi/a;->e:Ldhi/a;

    .line 524315
    .line 524316
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldhi/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldhi/a;->a:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ldhi/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ldhi/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/a;->b:Ldhi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ldhi/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldhi/a;->b:Ldhi/f;

    .line 16908289
    .line 16908290
    return-void
.end method
