.class public final synthetic Lzei/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/w;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lzei/w;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lzei/w;->b:Landroid/widget/TextView;

    .line 524289
    .line 524290
    iget-object v1, p0, Lzei/w;->c:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    const v3, 0x7f112ba7

    .line 524299
    .line 524300
    .line 524301
    const-string v4, "profile_ta"

    .line 524302
    .line 524303
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524312
    .line 524313
    .line 524314
    const-string v0, ""

    .line 524315
    .line 524316
    return-object v0
.end method
