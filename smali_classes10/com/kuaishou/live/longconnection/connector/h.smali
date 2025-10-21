.class public final synthetic Lcom/kuaishou/live/longconnection/connector/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/h;->b:Lcom/kuaishou/live/longconnection/connector/j;

    iput p2, p0, Lcom/kuaishou/live/longconnection/connector/h;->c:I

    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/h;->d:[B

    iput-boolean p4, p0, Lcom/kuaishou/live/longconnection/connector/h;->e:Z

    iput-boolean p5, p0, Lcom/kuaishou/live/longconnection/connector/h;->f:Z

    iput-boolean p6, p0, Lcom/kuaishou/live/longconnection/connector/h;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/h;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 262145
    .line 262146
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/h;->c:I

    .line 262147
    .line 262148
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/h;->d:[B

    .line 262149
    .line 262150
    iget-boolean v4, p0, Lcom/kuaishou/live/longconnection/connector/h;->e:Z

    .line 262151
    .line 262152
    iget-boolean v5, p0, Lcom/kuaishou/live/longconnection/connector/h;->f:Z

    .line 262153
    .line 262154
    iget-boolean v6, p0, Lcom/kuaishou/live/longconnection/connector/h;->g:Z

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v7

    .line 262160
    new-instance v8, Lcom/kuaishou/live/longconnection/connector/i;

    .line 262161
    .line 262162
    move-object v0, v8

    .line 262163
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/longconnection/connector/i;-><init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
