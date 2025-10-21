.class public final synthetic Lmgj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgj/b;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 67764224
    iget-object p1, p0, Lmgj/b;->b:Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 67764225
    .line 67764226
    sget p2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->k:I

    .line 67764227
    .line 67764228
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764229
    .line 67764230
    .line 67764231
    :try_start_0
    iget-object p2, p1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;->g:Lmgj/f;

    .line 67764232
    .line 67764233
    invoke-virtual {p2, p3}, Lmgj/f;->getItem(I)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p2

    .line 67764237
    check-cast p2, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 67764238
    .line 67764239
    invoke-virtual {p2}, Lcom/yxcorp/login/userlogin/selectcountry/a;->a()Ljava/lang/String;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p3

    .line 67764243
    const-string p4, "+"

    .line 67764244
    .line 67764245
    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p3

    .line 67764249
    new-instance p4, Landroid/content/Intent;

    .line 67764250
    .line 67764251
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p5, "COUNTRY_CODE"

    .line 67764255
    .line 67764256
    invoke-virtual {p2}, Lcom/yxcorp/login/userlogin/selectcountry/a;->a()Ljava/lang/String;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    add-int/lit8 v1, p3, 0x1

    .line 67764261
    .line 67764262
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    invoke-virtual {p4, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string p5, "COUNTRY_NAME"

    .line 67764270
    .line 67764271
    invoke-virtual {p2}, Lcom/yxcorp/login/userlogin/selectcountry/a;->a()Ljava/lang/String;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object v0

    .line 67764275
    const/4 v1, 0x0

    .line 67764276
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p3

    .line 67764280
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p3

    .line 67764284
    invoke-virtual {p4, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764285
    .line 67764286
    .line 67764287
    const-string p3, "COUNTRY_FLAG_DRAWABLE_NAME"

    .line 67764288
    .line 67764289
    iget-object p5, p2, Lcom/yxcorp/login/userlogin/selectcountry/a;->b:Ljava/lang/String;

    .line 67764290
    .line 67764291
    invoke-virtual {p4, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764292
    .line 67764293
    .line 67764294
    const-string p3, "COUNTRY_FLAT_DRAWABLE_ID"

    .line 67764295
    .line 67764296
    iget p2, p2, Lcom/yxcorp/login/userlogin/selectcountry/a;->a:I

    .line 67764297
    .line 67764298
    invoke-virtual {p4, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67764299
    .line 67764300
    .line 67764301
    const/4 p2, -0x1

    .line 67764302
    invoke-virtual {p1, p2, p4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67764303
    .line 67764304
    .line 67764305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764306
    .line 67764307
    .line 67764308
    goto :goto_0

    .line 67764309
    :catch_0
    move-exception p1

    .line 67764310
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 67764311
    .line 67764312
    .line 67764313
    :goto_0
    return-void
.end method
