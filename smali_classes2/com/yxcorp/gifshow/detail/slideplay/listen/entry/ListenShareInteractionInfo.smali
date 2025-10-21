.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;


# instance fields
.field public collectCount:J
    .annotation runtime Lxs/c;
        value = "collectCount"
    .end annotation
.end field

.field public commentCount:I
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public likeCount:I
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public shareCount:I
    .annotation runtime Lxs/c;
        value = "shareCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
