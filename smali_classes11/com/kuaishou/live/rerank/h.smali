.class public final synthetic Lcom/kuaishou/live/rerank/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/rerank/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/rerank/h;

    invoke-direct {v0}, Lcom/kuaishou/live/rerank/h;-><init>()V

    sput-object v0, Lcom/kuaishou/live/rerank/h;->a:Lcom/kuaishou/live/rerank/h;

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
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecoRerankContext:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p1
.end method
