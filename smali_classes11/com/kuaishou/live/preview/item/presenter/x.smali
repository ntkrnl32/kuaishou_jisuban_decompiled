.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/presenter/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/x;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/x;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/x;->a:Lcom/kuaishou/live/preview/item/presenter/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    add-int/lit8 v0, v0, 0x1

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEntryAuthorProfileCnt(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
