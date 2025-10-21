.class public Lmgj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lmgj/e;->a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 8

    .line 67764224
    const-class v0, Lmgj/e;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lmgj/e;

    .line 67764245
    .line 67764246
    const-string v7, "1"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iget-object p1, p0, Lmgj/e;->a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 67764258
    .line 67764259
    iget-object p3, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 67764260
    .line 67764261
    if-eqz p3, :cond_3

    .line 67764262
    .line 67764263
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 67764264
    .line 67764265
    if-nez p1, :cond_1

    .line 67764266
    .line 67764267
    goto :goto_0

    .line 67764268
    :cond_1
    invoke-virtual {p3, p2}, Lmgj/f;->getItem(I)Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    check-cast p1, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 67764273
    .line 67764274
    if-nez p1, :cond_2

    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :cond_2
    iget-object p2, p0, Lmgj/e;->a:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 67764278
    .line 67764279
    iget-object p2, p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->d:Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 67764280
    .line 67764281
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 67764282
    .line 67764283
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;->setCurrentLetter(Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    :cond_3
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
