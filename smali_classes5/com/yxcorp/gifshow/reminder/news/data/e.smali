.class public final synthetic Lcom/yxcorp/gifshow/reminder/news/data/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/news/data/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/news/data/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/news/data/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/news/data/e;->b:Lcom/yxcorp/gifshow/reminder/news/data/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->v:I

    .line 16908291
    .line 16908292
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsSlidePlayFeedResponse;

    .line 16908295
    .line 16908296
    return-object p1
.end method
