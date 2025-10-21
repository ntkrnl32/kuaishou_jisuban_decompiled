.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llvh/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    if-nez p1, :cond_1

    .line 67764256
    .line 67764257
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 67764258
    .line 67764259
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 67764260
    .line 67764261
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 67764262
    .line 67764263
    .line 67764264
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 67764265
    .line 67764266
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Je()V

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_1
    return-void
.end method
