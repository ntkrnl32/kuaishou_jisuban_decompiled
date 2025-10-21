.class public final synthetic Lcom/kuaishou/live/collection/vipbigcard/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/d;

    invoke-direct {v0}, Lcom/kuaishou/live/collection/vipbigcard/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/collection/vipbigcard/d;->b:Lcom/kuaishou/live/collection/vipbigcard/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908291
    .line 16908292
    const-string v0, "notInterestRequest success"

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
