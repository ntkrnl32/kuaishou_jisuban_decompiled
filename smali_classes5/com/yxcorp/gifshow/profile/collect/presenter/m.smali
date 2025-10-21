.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/m;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lydi/c;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->y:I

    .line 16908291
    .line 16908292
    iget p1, p1, Lydi/c;->a:I

    .line 16908293
    .line 16908294
    const/4 v0, 0x3

    .line 16908295
    if-ne p1, v0, :cond_0

    .line 16908296
    .line 16908297
    const/4 p1, 0x1

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    :goto_0
    return p1
.end method
