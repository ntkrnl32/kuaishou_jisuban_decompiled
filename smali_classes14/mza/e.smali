.class public final synthetic Lmza/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmza/p;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/e;->b:Lmza/p;

    iput-object p2, p0, Lmza/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lmza/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lmza/e;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmza/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lmza/e;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v0, v0, Lmza/p;->t:Ljava/util/List;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    if-eqz v3, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Lwza/a;

    .line 262167
    .line 262168
    invoke-virtual {v3, v1, v2}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    return-void
.end method
