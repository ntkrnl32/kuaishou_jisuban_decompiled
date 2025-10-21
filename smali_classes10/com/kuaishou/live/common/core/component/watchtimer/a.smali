.class public final synthetic Lcom/kuaishou/live/common/core/component/watchtimer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/component/watchtimer/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/component/watchtimer/a;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/component/watchtimer/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/component/watchtimer/a;->b:Lcom/kuaishou/live/common/core/component/watchtimer/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    if-ne p1, v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v0, 0x0

    .line 16908299
    :goto_0
    return v0
.end method
