.class public final synthetic La80/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/j;->b:Lcom/kuaishou/commercial/component/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, La80/j;->b:Lcom/kuaishou/commercial/component/c;

    .line 262145
    .line 262146
    const/4 v1, -0x2

    .line 262147
    iput v1, v0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 262148
    .line 262149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "timeout: "

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    sget v2, Lcom/kuaishou/commercial/component/c;->n:I

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/component/c;->a(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
