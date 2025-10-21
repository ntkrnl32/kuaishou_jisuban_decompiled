.class public final Lmz4/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz4/u$a;
    }
.end annotation


# static fields
.field public static final b:Lmz4/u$a;

.field public static final c:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final h:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final i:Lmz4/u;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lmz4/u$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lmz4/u$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lmz4/u;->b:Lmz4/u$a;

    .line 393223
    .line 393224
    new-instance v0, Lmz4/u;

    .line 393225
    .line 393226
    const/4 v1, 0x0

    .line 393227
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393228
    .line 393229
    .line 393230
    sput-object v0, Lmz4/u;->c:Lmz4/u;

    .line 393231
    .line 393232
    new-instance v0, Lmz4/u;

    .line 393233
    .line 393234
    const/4 v1, 0x1

    .line 393235
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lmz4/u;->d:Lmz4/u;

    .line 393239
    .line 393240
    new-instance v0, Lmz4/u;

    .line 393241
    .line 393242
    const/4 v1, 0x2

    .line 393243
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393244
    .line 393245
    .line 393246
    sput-object v0, Lmz4/u;->e:Lmz4/u;

    .line 393247
    .line 393248
    new-instance v0, Lmz4/u;

    .line 393249
    .line 393250
    const/4 v1, 0x4

    .line 393251
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lmz4/u;->f:Lmz4/u;

    .line 393255
    .line 393256
    new-instance v0, Lmz4/u;

    .line 393257
    .line 393258
    const/16 v1, 0x8

    .line 393259
    .line 393260
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393261
    .line 393262
    .line 393263
    sput-object v0, Lmz4/u;->g:Lmz4/u;

    .line 393264
    .line 393265
    new-instance v0, Lmz4/u;

    .line 393266
    .line 393267
    const/16 v1, 0x10

    .line 393268
    .line 393269
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393270
    .line 393271
    .line 393272
    sput-object v0, Lmz4/u;->h:Lmz4/u;

    .line 393273
    .line 393274
    new-instance v0, Lmz4/u;

    .line 393275
    .line 393276
    const/16 v1, 0x20

    .line 393277
    .line 393278
    invoke-direct {v0, v1}, Lmz4/u;-><init>(I)V

    .line 393279
    .line 393280
    .line 393281
    sput-object v0, Lmz4/u;->i:Lmz4/u;

    .line 393282
    .line 393283
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmz4/u;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lmz4/u;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a(Lmz4/u;)Z
    .locals 2

    .line 16973824
    const-class v0, Lmz4/u;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "scene"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v0, p0, Lmz4/u;->a:I

    .line 16973849
    .line 16973850
    iget p1, p1, Lmz4/u;->a:I

    .line 16973851
    .line 16973852
    and-int/2addr v0, p1

    .line 16973853
    if-ne v0, p1, :cond_1

    .line 16973854
    .line 16973855
    const/4 p1, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return p1
.end method

.method public final b(Lmz4/u;)Lmz4/u;
    .locals 2

    .line 16973824
    const-class v0, Lmz4/u;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lmz4/u;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "scene"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lmz4/u;

    .line 16973845
    .line 16973846
    iget v1, p0, Lmz4/u;->a:I

    .line 16973847
    .line 16973848
    iget p1, p1, Lmz4/u;->a:I

    .line 16973849
    .line 16973850
    or-int/2addr p1, v1

    .line 16973851
    invoke-direct {v0, p1}, Lmz4/u;-><init>(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmz4/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmz4/u;

    iget v1, p0, Lmz4/u;->a:I

    iget p1, p1, Lmz4/u;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lmz4/u;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmz4/u;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmz4/u;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveJsScene(bits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz4/u;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
