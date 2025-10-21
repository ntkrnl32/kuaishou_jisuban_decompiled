.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/s;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/s;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/s;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/s;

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
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-string v0, "active_type"

    .line 16908291
    .line 16908292
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-object p1
.end method
