.class public final synthetic Lcom/kuaishou/live/core/basic/utils/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/core/basic/utils/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/utils/b0;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/utils/b0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/utils/b0;->a:Lcom/kuaishou/live/core/basic/utils/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    check-cast p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 16908296
    .line 16908297
    return-object p1
.end method
