.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

.field public final d:Lyz4/s;

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lmz4/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;Lyz4/s;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;",
            "Lyz4/s;",
            "Lqfk/a<",
            "+",
            "Lmz4/f;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "uri"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "strategy"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "lazyKrnPage"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "showDialogCallback"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    .line 67764254
    .line 67764255
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "other"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 16973851
    .line 16973852
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;->pendingStrategy:I

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    .line 16973855
    .line 16973856
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;->pendingStrategy:I

    .line 16973857
    .line 16973858
    sub-int/2addr p1, v0

    .line 16973859
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    iget-object v3, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    iget-object v3, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    iget-object v3, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PendingDialog(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->c:Lcom/kuaishou/livestream/message/nano/LiveCommonRoutePopupStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lazyKrnPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->d:Lyz4/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDialogCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$b;->e:Lqfk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
