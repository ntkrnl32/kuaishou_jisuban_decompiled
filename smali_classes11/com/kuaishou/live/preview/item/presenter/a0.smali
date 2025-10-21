.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/presenter/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/a0;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/a0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/a0;->a:Lcom/kuaishou/live/preview/item/presenter/a0;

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
    const/4 v0, 0x1

    .line 16908291
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-void
.end method
