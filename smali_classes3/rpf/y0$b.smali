.class public final Lrpf/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lspf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrpf/y0;


# direct methods
.method public constructor <init>(Lrpf/y0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrpf/y0$b;->a:Lrpf/y0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lrpf/y0$b;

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
    iget-object v0, p0, Lrpf/y0$b;->a:Lrpf/y0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lrpf/y0;->Ye(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrpf/y0$b;->a:Lrpf/y0;

    .line 18
    .line 19
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->LEFT_DISLIKE:Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrpf/q;->Se(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lrpf/y0$b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lrpf/y0$b;->a:Lrpf/y0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lrpf/y0;->Ye(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrpf/y0$b;->a:Lrpf/y0;

    .line 18
    .line 19
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;->RIGHT_LIKE:Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrpf/q;->Se(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeAreaEnum;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
