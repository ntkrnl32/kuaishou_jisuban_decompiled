.class public final synthetic Lv98/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/b;

.field public final synthetic c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/b;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv98/c;->b:Lcom/kwai/feature/api/danmaku/b;

    iput-object p2, p0, Lv98/c;->c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lv98/c;->b:Lcom/kwai/feature/api/danmaku/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lv98/c;->c:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/danmaku/b;->f(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
