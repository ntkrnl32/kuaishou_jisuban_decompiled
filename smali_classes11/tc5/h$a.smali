.class public final Ltc5/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc5/h;->s1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltc5/i;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;


# direct methods
.method public constructor <init>(Ltc5/i;Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V
    .locals 0

    iput-object p1, p0, Ltc5/h$a;->b:Ltc5/i;

    iput-object p2, p0, Ltc5/h$a;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Ltc5/h$a;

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
    iget-object v0, p0, Ltc5/h$a;->b:Ltc5/i;

    .line 12
    .line 13
    iget-object v1, p0, Ltc5/h$a;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltc5/i;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_TOP_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "\u5012\u8ba1\u65f6\u7ed3\u675f\uff0c\u79fb\u9664\u6302\u4ef6\uff0cid: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ltc5/h$a;->b:Ltc5/i;

    .line 31
    .line 32
    iget-object v3, p0, Ltc5/h$a;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
