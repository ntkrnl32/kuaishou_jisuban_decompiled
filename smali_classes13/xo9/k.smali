.class public final synthetic Lxo9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxo9/n;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lxo9/n;JILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/k;->b:Lxo9/n;

    iput-wide p2, p0, Lxo9/k;->c:J

    iput p4, p0, Lxo9/k;->d:I

    iput-object p5, p0, Lxo9/k;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18612224
    iget-object v0, p0, Lxo9/k;->b:Lxo9/n;

    .line 18612225
    .line 18612226
    iget-wide v1, p0, Lxo9/k;->c:J

    .line 18612227
    .line 18612228
    iget v3, p0, Lxo9/k;->d:I

    .line 18612229
    .line 18612230
    iget-object v4, p0, Lxo9/k;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612231
    .line 18612232
    check-cast p1, Ljava/lang/Long;

    .line 18612233
    .line 18612234
    int-to-long v5, v3

    .line 18612235
    add-long/2addr v1, v5

    .line 18612236
    invoke-virtual {v0, v1, v2, v4}, Lxo9/n;->f(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
