.class public final synthetic Lqej/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/x0;->b:Lcom/yxcorp/login/bind/presenter/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lqej/x0;->b:Lcom/yxcorp/login/bind/presenter/i0;

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    iput-boolean v0, p1, Lcom/yxcorp/login/bind/presenter/i0;->D:Z

    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lcom/yxcorp/login/bind/presenter/i0;->Le()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
