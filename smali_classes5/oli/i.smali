.class public final synthetic Loli/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/i;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16908288
    iget-object v0, p0, Loli/i;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo;

    .line 16908291
    .line 16908292
    iget v1, p1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo;->mResult:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const/4 v3, 0x1

    .line 16908296
    if-ne v1, v3, :cond_2

    .line 16908297
    .line 16908298
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo;->mData:Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$TopPlusEntryItems;

    .line 16908299
    .line 16908300
    if-eqz v1, :cond_2

    .line 16908301
    .line 16908302
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$TopPlusEntryItems;->items:[Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;

    .line 16908303
    .line 16908304
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-nez v1, :cond_2

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo;->mData:Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$TopPlusEntryItems;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$TopPlusEntryItems;->items:[Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;

    .line 16908313
    .line 16908314
    array-length v1, p1

    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16908317
    .line 16908318
    aget-object v4, p1, v3

    .line 16908319
    .line 16908320
    new-instance v5, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 16908321
    .line 16908322
    invoke-static {}, Lue9/j;->e()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v6

    .line 16908326
    if-eqz v6, :cond_0

    .line 16908327
    .line 16908328
    iget-object v6, v4, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;->mDarkIcon:Ljava/lang/String;

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_0
    iget-object v6, v4, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;->mLightIcon:Ljava/lang/String;

    .line 16908332
    .line 16908333
    :goto_1
    iget-object v7, v4, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;->mTitle:Ljava/lang/String;

    .line 16908334
    .line 16908335
    new-instance v8, Lcom/yxcorp/gifshow/reminder/widget/b;

    .line 16908336
    .line 16908337
    invoke-direct {v8, v0, v4}, Lcom/yxcorp/gifshow/reminder/widget/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-direct {v5, v6, v7, v8, v2}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object v4, Lcom/yxcorp/gifshow/reminder/widget/d;->b:Ljava/util/List;

    .line 16908344
    .line 16908345
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 16908346
    .line 16908347
    .line 16908348
    sget-object v4, Lcom/yxcorp/gifshow/reminder/widget/d;->b:Ljava/util/List;

    .line 16908349
    .line 16908350
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    add-int/lit8 v3, v3, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/reminder/widget/d;->b:Ljava/util/List;

    .line 16908357
    .line 16908358
    :cond_2
    return-object v2
.end method
