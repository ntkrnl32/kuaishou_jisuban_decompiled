.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/preview/item/presenter/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/s;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/s;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/s;->a:Lcom/kuaishou/live/preview/item/presenter/s;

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
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/preview/item/presenter/u;->R:I

    .line 16908291
    .line 16908292
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Integer;

    .line 16908295
    .line 16908296
    return-object p1
.end method
