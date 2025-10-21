.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;,
        Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;,
        Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;
    }
.end annotation


# instance fields
.field public tabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;->tabList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
