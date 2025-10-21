.class public final synthetic Lpc1/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/m;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Lpc1/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lpc1/m;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lpc1/m;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpc1/m;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lpc1/m;->d:Landroid/os/Bundle;

    .line 262149
    .line 262150
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v3, v0, v1, v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
