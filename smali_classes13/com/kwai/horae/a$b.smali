.class public Lcom/kwai/horae/a$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/horae/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/horae/a;


# direct methods
.method public constructor <init>(Lcom/kwai/horae/a;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/horae/a$b;->a:Lcom/kwai/horae/a;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    iget-object v0, p0, Lcom/kwai/horae/a$b;->a:Lcom/kwai/horae/a;

    .line 18481153
    .line 18481154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481155
    .line 18481156
    .line 18481157
    if-nez p1, :cond_0

    .line 18481158
    .line 18481159
    goto :goto_1

    .line 18481160
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18481161
    .line 18481162
    packed-switch v0, :pswitch_data_0

    .line 18481163
    .line 18481164
    .line 18481165
    goto :goto_1

    .line 18481166
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481167
    .line 18481168
    instance-of v0, p1, Lcom/kwai/horae/ProducerState;

    .line 18481169
    .line 18481170
    if-nez v0, :cond_1

    .line 18481171
    .line 18481172
    goto :goto_1

    .line 18481173
    :cond_1
    check-cast p1, Lcom/kwai/horae/ProducerState;

    .line 18481174
    .line 18481175
    iget-object v0, p1, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;

    .line 18481176
    .line 18481177
    sget-object v1, Lcom/kwai/horae/ProducerState$State;->RUNNING:Lcom/kwai/horae/ProducerState$State;

    .line 18481178
    .line 18481179
    if-ne v0, v1, :cond_2

    .line 18481180
    .line 18481181
    goto :goto_1

    .line 18481182
    :cond_2
    iget-object v0, p1, Lcom/kwai/horae/ProducerState;->f:Ljava/util/List;

    .line 18481183
    .line 18481184
    if-eqz v0, :cond_5

    .line 18481185
    .line 18481186
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    if-eqz v1, :cond_3

    .line 18481191
    .line 18481192
    goto :goto_1

    .line 18481193
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_5

    .line 18481202
    .line 18481203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    check-cast v1, Lrn9/b;

    .line 18481208
    .line 18481209
    iget-object v2, p1, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;

    .line 18481210
    .line 18481211
    sget-object v3, Lcom/kwai/horae/ProducerState$State;->SUCCESS:Lcom/kwai/horae/ProducerState$State;

    .line 18481212
    .line 18481213
    if-ne v2, v3, :cond_4

    .line 18481214
    .line 18481215
    iget-object v1, v1, Lrn9/b;->a:Lrn9/a;

    .line 18481216
    .line 18481217
    iget-object v2, p1, Lcom/kwai/horae/ProducerState;->c:Ljava/lang/Object;

    .line 18481218
    .line 18481219
    invoke-interface {v1, v2}, Lrn9/a;->onSuccess(Ljava/lang/Object;)V

    .line 18481220
    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_4
    iget-object v1, v1, Lrn9/b;->a:Lrn9/a;

    .line 18481224
    .line 18481225
    iget-object v2, p1, Lcom/kwai/horae/ProducerState;->d:Ljava/lang/Throwable;

    .line 18481226
    .line 18481227
    invoke-interface {v1, v2}, Lrn9/a;->onError(Ljava/lang/Throwable;)V

    .line 18481228
    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_5
    :goto_1
    return-void

    .line 18481232
    :pswitch_data_0
    .packed-switch 0x50548
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
