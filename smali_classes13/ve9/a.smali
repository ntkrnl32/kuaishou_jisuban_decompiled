.class public final synthetic Lve9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve9/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    iput-object p2, p0, Lve9/a;->c:Landroid/view/View;

    iput-object p3, p0, Lve9/a;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lve9/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    iget-object v1, p0, Lve9/a;->c:Landroid/view/View;

    iget-object v2, p0, Lve9/a;->d:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->a(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
