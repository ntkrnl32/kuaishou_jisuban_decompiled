.class public final synthetic Lcom/kuaishou/android/model/feed/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/feed/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/v;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/v;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/v;->b:Lcom/kuaishou/android/model/feed/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
