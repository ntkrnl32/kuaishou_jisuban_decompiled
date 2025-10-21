.class public final Lcom/vivo/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/listener/IPushQueryActionListener;

.field public final synthetic b:Lcom/vivo/push/a;


# direct methods
.method public constructor <init>(Lcom/vivo/push/a;Lcom/vivo/push/listener/IPushQueryActionListener;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/b;->b:Lcom/vivo/push/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/b;->a:Lcom/vivo/push/listener/IPushQueryActionListener;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v1, p0, Lcom/vivo/push/b;->a:Lcom/vivo/push/listener/IPushQueryActionListener;

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-interface {v1, v0}, Lcom/vivo/push/listener/IPushRequestListener;->onSuccess(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
