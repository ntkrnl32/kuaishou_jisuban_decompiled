.class public final Lw85/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw85/d;


# direct methods
.method public constructor <init>(Lw85/d;)V
    .locals 0

    iput-object p1, p0, Lw85/f;->b:Lw85/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lw85/f;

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
    sget-object v0, Lw85/d;->p:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "Delayed show triggered"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw85/f;->b:Lw85/d;

    .line 19
    .line 20
    iget-object v1, v0, Lw85/d;->m:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lw85/d;->m(Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
