.class public final synthetic Lcom/kuaishou/live/ad/social/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/ad/social/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/social/t;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/t;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/social/t;->b:Lcom/kuaishou/live/ad/social/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908291
    .line 16908292
    const-string v1, "exception"

    .line 16908293
    .line 16908294
    invoke-static {v1, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const-string v1, "submit task count fail"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
