.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/y;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/y;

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
    iget p1, p1, Lydi/c;->a:I

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    if-ne p1, v0, :cond_0

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return v0
.end method
