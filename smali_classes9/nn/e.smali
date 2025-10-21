.class public final Lnn/e;
.super Lhr9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr9/g<",
        "Lc0g/d;",
        "Lc0g/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lhr9/g;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lnn/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const p1, 0x7f092bbc

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236004
    .line 17236005
    const v1, 0x7f0608a5

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const v2, 0x7f0608a4

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const p1, 0x7f0715f2

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-object v0
.end method

.method public m()V
    .locals 5

    .line 393216
    const-class v0, Lnn/e;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    invoke-interface {v1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    const-class v2, Lun/b;

    .line 393240
    .line 393241
    const/4 v3, 0x0

    .line 393242
    const-string v4, "4"

    .line 393243
    .line 393244
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    if-eqz v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    const-class v2, Lsn/b;

    .line 393252
    .line 393253
    const-string v4, "1"

    .line 393254
    .line 393255
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    if-eqz v2, :cond_2

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    const/4 v3, 0x0

    .line 393267
    const-string v4, "newUser"

    .line 393268
    .line 393269
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v2

    .line 393273
    if-eqz v2, :cond_3

    .line 393274
    .line 393275
    new-instance v2, Lsn/a;

    .line 393276
    .line 393277
    invoke-direct {v2, v1}, Lsn/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_3
    :goto_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method
