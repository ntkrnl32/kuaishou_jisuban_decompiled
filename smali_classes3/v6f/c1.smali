.class public final synthetic Lv6f/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lv6f/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6f/c1;

    invoke-direct {v0}, Lv6f/c1;-><init>()V

    sput-object v0, Lv6f/c1;->b:Lv6f/c1;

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

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    new-instance p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170435
    .line 17170436
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p1
.end method
