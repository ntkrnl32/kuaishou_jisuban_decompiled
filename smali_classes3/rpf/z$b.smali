.class public final Lrpf/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/z;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/z;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lrpf/z;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lrpf/z$b;->b:Lrpf/z;

    iput-object p2, p0, Lrpf/z$b;->c:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    iput-object p3, p0, Lrpf/z$b;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const-class v0, Lrpf/z$b;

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
    iget-object v0, p0, Lrpf/z$b;->b:Lrpf/z;

    .line 12
    .line 13
    iget-object v1, p0, Lrpf/z$b;->c:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-instance v3, Lrpf/z$b$a;

    .line 17
    .line 18
    iget-object v4, p0, Lrpf/z$b;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct {v3, v0, v4}, Lrpf/z$b$a;-><init>(Lrpf/z;Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lrpf/z;->Qe(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;ZLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
