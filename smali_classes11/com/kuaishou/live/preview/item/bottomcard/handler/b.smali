.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/b;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/b;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/b;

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

    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    invoke-static {p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
