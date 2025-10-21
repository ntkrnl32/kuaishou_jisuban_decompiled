.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/f;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/f;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
