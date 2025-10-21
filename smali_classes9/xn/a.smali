.class public final Lxn/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxn/a$a;
    }
.end annotation


# static fields
.field public static final e:Lxn/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/view/View;

.field public c:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxn/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxn/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxn/a;->e:Lxn/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "mTag"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lxn/a;->a:Ljava/lang/String;

    .line 22020105
    .line 22020106
    const/4 p1, -0x1

    .line 22020107
    iput p1, p0, Lxn/a;->d:I

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 393216
    const-class v0, Lxn/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lxn/a;->b:Landroid/view/View;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget v1, p0, Lxn/a;->d:I

    .line 393232
    .line 393233
    if-ltz v1, :cond_1

    .line 393234
    .line 393235
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    iget v1, p0, Lxn/a;->d:I

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v1, "doUpdateVisibility1: "

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget v1, p0, Lxn/a;->d:I

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-virtual {p0, v0}, Lxn/a;->b(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    iget-object v1, p0, Lxn/a;->c:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 393266
    .line 393267
    if-eqz v1, :cond_2

    .line 393268
    .line 393269
    iget v0, p0, Lxn/a;->d:I

    .line 393270
    .line 393271
    if-ltz v0, :cond_2

    .line 393272
    .line 393273
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393274
    .line 393275
    .line 393276
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 393277
    .line 393278
    iget v0, p0, Lxn/a;->d:I

    .line 393279
    .line 393280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v3

    .line 393284
    const/4 v4, 0x0

    .line 393285
    const/4 v5, 0x4

    .line 393286
    const/4 v6, 0x0

    .line 393287
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 393288
    .line 393289
    .line 393290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393293
    .line 393294
    .line 393295
    const-string v1, "doUpdateVisibility2: "

    .line 393296
    .line 393297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    iget v1, p0, Lxn/a;->d:I

    .line 393301
    .line 393302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393303
    .line 393304
    .line 393305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    invoke-virtual {p0, v0}, Lxn/a;->b(Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lxn/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lxn/a;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const/16 v1, 0x20

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "MilanoViewController"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method
