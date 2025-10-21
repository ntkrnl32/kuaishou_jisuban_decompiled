.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;->b(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lqr7/b;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
