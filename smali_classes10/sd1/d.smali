.class public final synthetic Lsd1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1/d;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    iput-object p2, p0, Lsd1/d;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lsd1/d;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lsd1/d;->c:Landroid/os/Bundle;

    .line 262147
    .line 262148
    sget v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->l0:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->N(Landroid/os/Bundle;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
