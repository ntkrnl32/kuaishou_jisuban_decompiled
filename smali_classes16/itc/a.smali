.class public final synthetic Litc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/network/Network$a;

.field public final synthetic c:Lgb7/w;

.field public final synthetic d:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/network/Network$a;Lgb7/w;Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litc/a;->b:Lcom/tachikoma/core/component/network/Network$a;

    iput-object p2, p0, Litc/a;->c:Lgb7/w;

    iput-object p3, p0, Litc/a;->d:Lcom/tkruntime/v8/V8Function;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Litc/a;->b:Lcom/tachikoma/core/component/network/Network$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Litc/a;->c:Lgb7/w;

    .line 262147
    .line 262148
    iget-object v2, p0, Litc/a;->d:Lcom/tkruntime/v8/V8Function;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/tachikoma/core/component/network/Network;->onPostSuccess(Lgb7/w;Lcom/tkruntime/v8/V8Function;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
