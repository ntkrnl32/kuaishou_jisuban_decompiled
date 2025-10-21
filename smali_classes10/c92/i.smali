.class public final synthetic Lc92/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh92/d$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/bottombar/component/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/i;->a:Lcom/kuaishou/live/bottombar/component/widget/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lc92/i;->a:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-interface {v0}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->b()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method
