.class public final synthetic Luri/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/topic/c;

.field public final synthetic c:Lgz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/topic/c;Lgz/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri/a;->b:Lcom/yxcorp/gifshow/topic/c;

    iput-object p2, p0, Luri/a;->c:Lgz/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Luri/a;->b:Lcom/yxcorp/gifshow/topic/c;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Luri/a;->c:Lgz/a;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/topic/c;->f:Lcom/yxcorp/gifshow/topic/c$a;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/topic/c$a;->a(Lgz/a;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
