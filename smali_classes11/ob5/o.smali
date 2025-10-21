.class public final synthetic Lob5/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lob5/l$b;


# direct methods
.method public synthetic constructor <init>(Lob5/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/o;->b:Lob5/l$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lob5/o;->b:Lob5/l$b;

    .line 1
    .line 2
    iget-object v1, v0, Lob5/l$b;->a:Lob5/l;

    .line 3
    .line 4
    iget-object v1, v1, Lob5/l;->i0:Lpb5/g;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lpb5/g;->q()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lob5/l$b;->a:Lob5/l;

    .line 15
    .line 16
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpb5/g;->q()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lpb5/g;

    .line 23
    .line 24
    const-string v3, "26"

    .line 25
    .line 26
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lq52/l;->a:Lq52/l;

    .line 34
    .line 35
    invoke-virtual {v2}, Lq52/l;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lpb5/g;->z:Ljc5/b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLastSnapshotBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljc5/b;->b(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
