.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/o;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/o;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/o;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/o;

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

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908291
    .line 16908292
    return-object p1
.end method
