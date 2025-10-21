.class public final synthetic Lyff/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lyff/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/y;

    invoke-direct {v0}, Lyff/y;-><init>()V

    sput-object v0, Lyff/y;->b:Lyff/y;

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

    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;

    sget v0, Lyff/i0;->X:I

    return-object p1
.end method
