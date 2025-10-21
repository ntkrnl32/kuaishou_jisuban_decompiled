.class public final Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lf37/d;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16777219
    .line 16777220
    const/16 v0, 0x69

    .line 16777221
    .line 16777222
    iput v0, p1, Lf37/e;->b:I

    .line 16777223
    .line 16777224
    return-void
.end method
