.class public final synthetic Lwsc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tkruntime/v8/V8;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;ZLcom/tkruntime/v8/V8;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsc/c;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    iput-boolean p2, p0, Lwsc/c;->c:Z

    iput-object p3, p0, Lwsc/c;->d:Lcom/tkruntime/v8/V8;

    iput-boolean p4, p0, Lwsc/c;->e:Z

    iput-object p5, p0, Lwsc/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lwsc/c;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lwsc/c;->c:Z

    .line 262147
    .line 262148
    iget-object v2, p0, Lwsc/c;->d:Lcom/tkruntime/v8/V8;

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lwsc/c;->e:Z

    .line 262151
    .line 262152
    iget-object v4, p0, Lwsc/c;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->c(ZLcom/tkruntime/v8/V8;ZLjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
