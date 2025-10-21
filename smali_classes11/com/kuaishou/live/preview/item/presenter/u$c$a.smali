.class public Lcom/kuaishou/live/preview/item/presenter/u$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/u$c;->onTsptInfo([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/u$c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u$c;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$c$a;->c:Lcom/kuaishou/live/preview/item/presenter/u$c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/u$c$a;->b:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$c$a;->c:Lcom/kuaishou/live/preview/item/presenter/u$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u$c;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u$c$a;->b:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->L:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/u;->Se(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
