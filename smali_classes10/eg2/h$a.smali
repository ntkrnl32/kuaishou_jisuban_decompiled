.class public final Leg2/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg2/h;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/d;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Leg2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leg2/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leg2/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Leg2/h$a;->d:Leg2/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p1, Leg2/h;->b:Ljava/util/List;

    .line 16908294
    .line 16908295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    iput-object v0, p0, Leg2/h$a;->b:Ljava/util/Iterator;

    .line 16908300
    .line 16908301
    iget v0, p1, Leg2/h;->c:I

    .line 16908302
    .line 16908303
    iput v0, p0, Leg2/h$a;->c:I

    .line 16908304
    .line 16908305
    iget v0, p1, Leg2/h;->d:I

    .line 16908306
    .line 16908307
    add-int/lit8 v0, v0, 0x1

    .line 16908308
    .line 16908309
    iput v0, p1, Leg2/h;->d:I

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 393216
    const-class v0, Leg2/h$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Leg2/h$a;->b:Ljava/util/Iterator;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    iget-object v1, p0, Leg2/h$a;->d:Leg2/h;

    .line 393244
    .line 393245
    iget v2, v1, Leg2/h;->c:I

    .line 393246
    .line 393247
    iget v3, p0, Leg2/h$a;->c:I

    .line 393248
    .line 393249
    if-ne v2, v3, :cond_1

    .line 393250
    .line 393251
    const/4 v2, -0x1

    .line 393252
    if-eq v3, v2, :cond_1

    .line 393253
    .line 393254
    iput v2, p0, Leg2/h$a;->c:I

    .line 393255
    .line 393256
    iget v3, v1, Leg2/h;->d:I

    .line 393257
    .line 393258
    add-int/2addr v3, v2

    .line 393259
    iput v3, v1, Leg2/h;->d:I

    .line 393260
    .line 393261
    :cond_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    const-class v0, Leg2/h$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Leg2/h$a;->b:Ljava/util/Iterator;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 262144
    const-class v0, Leg2/h$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262156
    .line 262157
    const-string v1, "can\'t remove"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method
