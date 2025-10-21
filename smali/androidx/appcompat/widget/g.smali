.class public Landroidx/appcompat/widget/g;
.super Lp2/c;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/g$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final o:Landroidx/appcompat/widget/SearchView;

.field public final p:Landroid/app/SearchableInfo;

.field public final q:Landroid/content/Context;

.field public final r:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public final s:I

.field public t:Z

.field public u:I

.field public v:Landroid/content/res/ColorStateList;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/SearchView;Landroid/app/SearchableInfo;Ljava/util/WeakHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/appcompat/widget/SearchView;",
            "Landroid/app/SearchableInfo;",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->getSuggestionRowLayout()I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    const/4 v2, 0x1

    .line 67633158
    invoke-direct {p0, p1, v0, v1, v2}, Lp2/c;-><init>(Landroid/content/Context;ILandroid/database/Cursor;Z)V

    .line 67633159
    .line 67633160
    .line 67633161
    const/4 v0, 0x0

    .line 67633162
    iput-boolean v0, p0, Landroidx/appcompat/widget/g;->t:Z

    .line 67633163
    .line 67633164
    iput v2, p0, Landroidx/appcompat/widget/g;->u:I

    .line 67633165
    .line 67633166
    const/4 v0, -0x1

    .line 67633167
    iput v0, p0, Landroidx/appcompat/widget/g;->w:I

    .line 67633168
    .line 67633169
    iput v0, p0, Landroidx/appcompat/widget/g;->x:I

    .line 67633170
    .line 67633171
    iput v0, p0, Landroidx/appcompat/widget/g;->y:I

    .line 67633172
    .line 67633173
    iput v0, p0, Landroidx/appcompat/widget/g;->z:I

    .line 67633174
    .line 67633175
    iput v0, p0, Landroidx/appcompat/widget/g;->A:I

    .line 67633176
    .line 67633177
    iput v0, p0, Landroidx/appcompat/widget/g;->B:I

    .line 67633178
    .line 67633179
    iput-object p2, p0, Landroidx/appcompat/widget/g;->o:Landroidx/appcompat/widget/SearchView;

    .line 67633180
    .line 67633181
    iput-object p3, p0, Landroidx/appcompat/widget/g;->p:Landroid/app/SearchableInfo;

    .line 67633182
    .line 67633183
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->getSuggestionCommitIconResId()I

    .line 67633184
    .line 67633185
    .line 67633186
    move-result p2

    .line 67633187
    iput p2, p0, Landroidx/appcompat/widget/g;->s:I

    .line 67633188
    .line 67633189
    iput-object p1, p0, Landroidx/appcompat/widget/g;->q:Landroid/content/Context;

    .line 67633190
    .line 67633191
    iput-object p4, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 67633192
    .line 67633193
    return-void
.end method

.method public static n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    invoke-static {p0, p1}, Landroidx/appcompat/widget/g;->v(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method

.method public static v(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 2

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const/4 v1, -0x1

    .line 35520514
    if-ne p1, v1, :cond_0

    .line 35520515
    .line 35520516
    return-object v0

    .line 35520517
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520521
    return-object p0

    .line 35520522
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 35520523
    .line 35520524
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/database/Cursor;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const/4 p1, 0x0

    .line 18546696
    :goto_0
    if-eqz p1, :cond_1

    .line 18546697
    .line 18546698
    const-string v0, "in_progress"

    .line 18546699
    .line 18546700
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method

.method public a(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    const-string v1, "suggest_intent_query"

    .line 19070981
    .line 19070982
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    return-object v1

    .line 19070989
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/g;->p:Landroid/app/SearchableInfo;

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->shouldRewriteQueryFromData()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_2

    .line 19070996
    .line 19070997
    const-string v1, "suggest_intent_data"

    .line 19070998
    .line 19070999
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    if-eqz v1, :cond_2

    .line 19071004
    .line 19071005
    return-object v1

    .line 19071006
    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/g;->p:Landroid/app/SearchableInfo;

    .line 19071007
    .line 19071008
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->shouldRewriteQueryFromText()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v1

    .line 19071012
    if-eqz v1, :cond_3

    .line 19071013
    .line 19071014
    const-string v1, "suggest_text_1"

    .line 19071015
    .line 19071016
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    if-eqz p1, :cond_3

    .line 19071021
    .line 19071022
    return-object p1

    .line 19071023
    :cond_3
    return-object v0
.end method

.method public b(Landroid/database/Cursor;)V
    .locals 1

    .line 17104896
    iget-boolean v0, p0, Landroidx/appcompat/widget/g;->t:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_1

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    return-void

    .line 17104906
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Lp2/a;->b(Landroid/database/Cursor;)V

    .line 17104907
    .line 17104908
    .line 17104909
    if-eqz p1, :cond_2

    .line 17104910
    .line 17104911
    const-string v0, "suggest_text_1"

    .line 17104912
    .line 17104913
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    iput v0, p0, Landroidx/appcompat/widget/g;->w:I

    .line 17104918
    .line 17104919
    const-string v0, "suggest_text_2"

    .line 17104920
    .line 17104921
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    iput v0, p0, Landroidx/appcompat/widget/g;->x:I

    .line 17104926
    .line 17104927
    const-string v0, "suggest_text_2_url"

    .line 17104928
    .line 17104929
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    iput v0, p0, Landroidx/appcompat/widget/g;->y:I

    .line 17104934
    .line 17104935
    const-string v0, "suggest_icon_1"

    .line 17104936
    .line 17104937
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    iput v0, p0, Landroidx/appcompat/widget/g;->z:I

    .line 17104942
    .line 17104943
    const-string v0, "suggest_icon_2"

    .line 17104944
    .line 17104945
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v0

    .line 17104949
    iput v0, p0, Landroidx/appcompat/widget/g;->A:I

    .line 17104950
    .line 17104951
    const-string v0, "suggest_flags"

    .line 17104952
    .line 17104953
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p1

    .line 17104957
    iput p1, p0, Landroidx/appcompat/widget/g;->B:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104958
    .line 17104959
    :catch_0
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const-string p1, ""

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/g;->o:Landroidx/appcompat/widget/SearchView;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    if-nez v0, :cond_2

    .line 19070993
    .line 19070994
    iget-object v0, p0, Landroidx/appcompat/widget/g;->o:Landroidx/appcompat/widget/SearchView;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowVisibility()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/g;->p:Landroid/app/SearchableInfo;

    .line 19071004
    .line 19071005
    const/16 v2, 0x32

    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0, p1, v2}, Landroidx/appcompat/widget/g;->u(Landroid/app/SearchableInfo;Ljava/lang/String;I)Landroid/database/Cursor;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    if-eqz p1, :cond_2

    .line 19071012
    .line 19071013
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071014
    .line 19071015
    .line 19071016
    return-object p1

    .line 19071017
    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method

.method public d(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 6

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    check-cast p1, Landroidx/appcompat/widget/g$a;

    .line 50528261
    .line 50528262
    iget p2, p0, Landroidx/appcompat/widget/g;->B:I

    .line 50528263
    .line 50528264
    const/4 v0, 0x0

    .line 50528265
    const/4 v1, -0x1

    .line 50528266
    if-eq p2, v1, :cond_0

    .line 50528267
    .line 50528268
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p2

    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    const/4 p2, 0x0

    .line 50528274
    :goto_0
    iget-object v1, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528275
    .line 50528276
    if-eqz v1, :cond_1

    .line 50528277
    .line 50528278
    iget v1, p0, Landroidx/appcompat/widget/g;->w:I

    .line 50528279
    .line 50528280
    invoke-static {p3, v1}, Landroidx/appcompat/widget/g;->v(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    iget-object v2, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528285
    .line 50528286
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/widget/g;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50528287
    .line 50528288
    .line 50528289
    :cond_1
    iget-object v1, p1, Landroidx/appcompat/widget/g$a;->b:Landroid/widget/TextView;

    .line 50528290
    .line 50528291
    const/4 v2, 0x2

    .line 50528292
    const/4 v3, 0x1

    .line 50528293
    if-eqz v1, :cond_5

    .line 50528294
    .line 50528295
    iget v1, p0, Landroidx/appcompat/widget/g;->y:I

    .line 50528296
    .line 50528297
    invoke-static {p3, v1}, Landroidx/appcompat/widget/g;->v(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    if-eqz v1, :cond_2

    .line 50528302
    .line 50528303
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/g;->k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    goto :goto_1

    .line 50528308
    :cond_2
    iget v1, p0, Landroidx/appcompat/widget/g;->x:I

    .line 50528309
    .line 50528310
    invoke-static {p3, v1}, Landroidx/appcompat/widget/g;->v(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v1

    .line 50528314
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v4

    .line 50528318
    if-eqz v4, :cond_3

    .line 50528319
    .line 50528320
    iget-object v4, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528321
    .line 50528322
    if-eqz v4, :cond_4

    .line 50528323
    .line 50528324
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50528325
    .line 50528326
    .line 50528327
    iget-object v4, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528328
    .line 50528329
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50528330
    .line 50528331
    .line 50528332
    goto :goto_2

    .line 50528333
    :cond_3
    iget-object v4, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528334
    .line 50528335
    if-eqz v4, :cond_4

    .line 50528336
    .line 50528337
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 50528338
    .line 50528339
    .line 50528340
    iget-object v4, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528341
    .line 50528342
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_4
    :goto_2
    iget-object v4, p1, Landroidx/appcompat/widget/g$a;->b:Landroid/widget/TextView;

    .line 50528346
    .line 50528347
    invoke-virtual {p0, v4, v1}, Landroidx/appcompat/widget/g;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50528348
    .line 50528349
    .line 50528350
    :cond_5
    iget-object v1, p1, Landroidx/appcompat/widget/g$a;->c:Landroid/widget/ImageView;

    .line 50528351
    .line 50528352
    if-eqz v1, :cond_6

    .line 50528353
    .line 50528354
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/g;->s(Landroid/database/Cursor;)Landroid/graphics/drawable/Drawable;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v4

    .line 50528358
    const/4 v5, 0x4

    .line 50528359
    invoke-virtual {p0, v1, v4, v5}, Landroidx/appcompat/widget/g;->x(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 50528360
    .line 50528361
    .line 50528362
    :cond_6
    iget-object v1, p1, Landroidx/appcompat/widget/g$a;->d:Landroid/widget/ImageView;

    .line 50528363
    .line 50528364
    const/16 v4, 0x8

    .line 50528365
    .line 50528366
    if-eqz v1, :cond_7

    .line 50528367
    .line 50528368
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/g;->t(Landroid/database/Cursor;)Landroid/graphics/drawable/Drawable;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object p3

    .line 50528372
    invoke-virtual {p0, v1, p3, v4}, Landroidx/appcompat/widget/g;->x(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 50528373
    .line 50528374
    .line 50528375
    :cond_7
    iget p3, p0, Landroidx/appcompat/widget/g;->u:I

    .line 50528376
    .line 50528377
    if-eq p3, v2, :cond_9

    .line 50528378
    .line 50528379
    if-ne p3, v3, :cond_8

    .line 50528380
    .line 50528381
    and-int/2addr p2, v3

    .line 50528382
    if-eqz p2, :cond_8

    .line 50528383
    .line 50528384
    goto :goto_3

    .line 50528385
    :cond_8
    iget-object p1, p1, Landroidx/appcompat/widget/g$a;->e:Landroid/widget/ImageView;

    .line 50528386
    .line 50528387
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528388
    .line 50528389
    .line 50528390
    goto :goto_4

    .line 50528391
    :cond_9
    :goto_3
    iget-object p2, p1, Landroidx/appcompat/widget/g$a;->e:Landroid/widget/ImageView;

    .line 50528392
    .line 50528393
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528394
    .line 50528395
    .line 50528396
    iget-object p2, p1, Landroidx/appcompat/widget/g$a;->e:Landroid/widget/ImageView;

    .line 50528397
    .line 50528398
    iget-object p3, p1, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528399
    .line 50528400
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object p3

    .line 50528404
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 50528405
    .line 50528406
    .line 50528407
    iget-object p1, p1, Landroidx/appcompat/widget/g$a;->e:Landroid/widget/ImageView;

    .line 50528408
    .line 50528409
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528410
    .line 50528411
    .line 50528412
    :goto_4
    return-void
.end method

.method public g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lp2/c;->g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    new-instance p2, Landroidx/appcompat/widget/g$a;

    .line 50528261
    .line 50528262
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/g$a;-><init>(Landroid/view/View;)V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50528266
    .line 50528267
    .line 50528268
    const p2, 0x7f090046

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    check-cast p2, Landroid/widget/ImageView;

    .line 50528276
    .line 50528277
    iget p3, p0, Landroidx/appcompat/widget/g;->s:I

    .line 50528278
    .line 50528279
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-object p1
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 50528256
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lp2/a;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528260
    return-object p1

    .line 50528261
    :catch_0
    move-exception p1

    .line 50528262
    iget-object p2, p0, Lp2/a;->e:Landroid/content/Context;

    .line 50528263
    .line 50528264
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 50528265
    .line 50528266
    invoke-virtual {p0, p2, v0, p3}, Lp2/c;->f(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    if-eqz p2, :cond_0

    .line 50528271
    .line 50528272
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p3

    .line 50528276
    check-cast p3, Landroidx/appcompat/widget/g$a;

    .line 50528277
    .line 50528278
    iget-object p3, p3, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_0
    return-object p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 50528256
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lp2/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528260
    return-object p1

    .line 50528261
    :catch_0
    move-exception p1

    .line 50528262
    iget-object p2, p0, Lp2/a;->e:Landroid/content/Context;

    .line 50528263
    .line 50528264
    iget-object v0, p0, Lp2/a;->d:Landroid/database/Cursor;

    .line 50528265
    .line 50528266
    invoke-virtual {p0, p2, v0, p3}, Landroidx/appcompat/widget/g;->g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p3

    .line 50528274
    check-cast p3, Landroidx/appcompat/widget/g$a;

    .line 50528275
    .line 50528276
    iget-object p3, p3, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-object p2
.end method

.method public final j(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18546695
    .line 18546696
    if-nez p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x0

    .line 18546699
    return-object p1

    .line 18546700
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/g;->v:Landroid/content/res/ColorStateList;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Landroid/util/TypedValue;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object v1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 17104906
    .line 17104907
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    const v2, 0x7f030147

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v3, 0x1

    .line 17104915
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 17104919
    .line 17104920
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104925
    .line 17104926
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    iput-object v0, p0, Landroidx/appcompat/widget/g;->v:Landroid/content/res/ColorStateList;

    .line 17104931
    .line 17104932
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 17104933
    .line 17104934
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17104935
    .line 17104936
    .line 17104937
    new-instance v7, Landroid/text/style/TextAppearanceSpan;

    .line 17104938
    .line 17104939
    const/4 v2, 0x0

    .line 17104940
    const/4 v3, 0x0

    .line 17104941
    const/4 v4, 0x0

    .line 17104942
    iget-object v5, p0, Landroidx/appcompat/widget/g;->v:Landroid/content/res/ColorStateList;

    .line 17104943
    .line 17104944
    const/4 v6, 0x0

    .line 17104945
    move-object v1, v7

    .line 17104946
    invoke-direct/range {v1 .. v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 17104947
    .line 17104948
    .line 17104949
    const/4 v1, 0x0

    .line 17104950
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    const/16 v2, 0x21

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v7, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17104957
    .line 17104958
    .line 17104959
    return-object v0
.end method

.method public final l(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 19070976
    iget-object v0, p0, Lp2/a;->e:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const/16 v1, 0x80

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070989
    invoke-virtual {v1}, Landroid/content/pm/ActivityInfo;->getIconResource()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v3

    .line 19070993
    if-nez v3, :cond_0

    .line 19070994
    .line 19070995
    return-object v2

    .line 19070996
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v4

    .line 19071000
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v4, v3, v1}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    if-nez v0, :cond_2

    .line 19071007
    .line 19071008
    sget v0, Lhjd/b;->a:I

    .line 19071009
    .line 19071010
    if-eqz v0, :cond_1

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_1
    return-object v2

    .line 19071016
    :cond_2
    return-object v0

    .line 19071017
    :catch_0
    move-exception p1

    .line 19071018
    sget v0, Lhjd/b;->a:I

    .line 19071019
    .line 19071020
    if-eqz v0, :cond_3

    .line 19071021
    .line 19071022
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_3
    return-object v2
.end method

.method public final m(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget-object v1, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 19070981
    .line 19070982
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19070996
    .line 19070997
    if-nez p1, :cond_0

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/g;->q:Landroid/content/Context;

    .line 19071001
    .line 19071002
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v2

    .line 19071010
    :goto_0
    return-object v2

    .line 19071011
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g;->l(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    if-nez p1, :cond_2

    .line 19071016
    .line 19071017
    goto :goto_1

    .line 19071018
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v2

    .line 19071022
    :goto_1
    iget-object v1, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 19071023
    .line 19071024
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071025
    .line 19071026
    .line 19071027
    return-object p1
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lp2/a;->getCursor()Landroid/database/Cursor;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/g;->A(Landroid/database/Cursor;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public notifyDataSetInvalidated()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lp2/a;->getCursor()Landroid/database/Cursor;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/g;->A(Landroid/database/Cursor;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/g;->p:Landroid/app/SearchableInfo;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/g;->m(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lp2/a;->e:Landroid/content/Context;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/appcompat/widget/g;->o:Landroidx/appcompat/widget/SearchView;

    .line 18546697
    .line 18546698
    check-cast p1, Ljava/lang/CharSequence;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->X(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public final p(Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 17104896
    const-string v0, "Error closing icon stream for "

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v2

    .line 17104903
    const-string v3, "android.resource"

    .line 17104904
    .line 17104905
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 17104909
    if-eqz v2, :cond_0

    .line 17104910
    .line 17104911
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g;->q(Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 17104915
    return-object p1

    .line 17104916
    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17104917
    .line 17104918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v3, "Resource does not exist: "

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v2

    .line 17104935
    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17104936
    .line 17104937
    .line 17104938
    throw v0

    .line 17104939
    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/g;->q:Landroid/content/Context;

    .line 17104940
    .line 17104941
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 17104949
    if-eqz v2, :cond_3

    .line 17104950
    .line 17104951
    :try_start_3
    invoke-static {v2, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17104955
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 17104956
    .line 17104957
    .line 17104958
    goto :goto_0

    .line 17104959
    :catch_1
    :try_start_5
    sget v2, Lhjd/b;->a:I

    .line 17104960
    .line 17104961
    if-eqz v2, :cond_1

    .line 17104962
    .line 17104963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_1
    :goto_0
    return-object v3

    .line 17104975
    :catchall_0
    move-exception v3

    .line 17104976
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 17104977
    .line 17104978
    .line 17104979
    goto :goto_1

    .line 17104980
    :catch_2
    :try_start_7
    sget v2, Lhjd/b;->a:I

    .line 17104981
    .line 17104982
    if-eqz v2, :cond_2

    .line 17104983
    .line 17104984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    .line 17104995
    :cond_2
    :goto_1
    throw v3

    .line 17104996
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17104997
    .line 17104998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105001
    .line 17105002
    .line 17105003
    const-string v3, "Failed to open "

    .line 17105004
    .line 17105005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v2

    .line 17105015
    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105016
    .line 17105017
    .line 17105018
    throw v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 17105019
    :catch_3
    move-exception v0

    .line 17105020
    sget v2, Lhjd/b;->a:I

    .line 17105021
    .line 17105022
    if-eqz v2, :cond_4

    .line 17105023
    .line 17105024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105025
    .line 17105026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105027
    .line 17105028
    .line 17105029
    const-string v3, "Icon not found: "

    .line 17105030
    .line 17105031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    const-string p1, ", "

    .line 17105038
    .line 17105039
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_4
    return-object v1
.end method

.method public q(Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 17104896
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-nez v1, :cond_4

    .line 17104905
    .line 17104906
    :try_start_0
    iget-object v1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 17104907
    .line 17104908
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104916
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    if-eqz v2, :cond_3

    .line 17104921
    .line 17104922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v3

    .line 17104926
    const/4 v4, 0x0

    .line 17104927
    const/4 v5, 0x1

    .line 17104928
    if-ne v3, v5, :cond_0

    .line 17104929
    .line 17104930
    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    check-cast v0, Ljava/lang/String;

    .line 17104935
    .line 17104936
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104940
    goto :goto_0

    .line 17104941
    :catch_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17104942
    .line 17104943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104946
    .line 17104947
    .line 17104948
    const-string v2, "Single path segment is not a resource ID: "

    .line 17104949
    .line 17104950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17104961
    .line 17104962
    .line 17104963
    throw v0

    .line 17104964
    :cond_0
    const/4 v6, 0x2

    .line 17104965
    if-ne v3, v6, :cond_2

    .line 17104966
    .line 17104967
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v3

    .line 17104971
    check-cast v3, Ljava/lang/String;

    .line 17104972
    .line 17104973
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v2

    .line 17104977
    check-cast v2, Ljava/lang/String;

    .line 17104978
    .line 17104979
    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v0

    .line 17104983
    :goto_0
    if-eqz v0, :cond_1

    .line 17104984
    .line 17104985
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object p1

    .line 17104989
    return-object p1

    .line 17104990
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17104991
    .line 17104992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104995
    .line 17104996
    .line 17104997
    const-string v2, "No resource found for: "

    .line 17104998
    .line 17104999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object p1

    .line 17105009
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105010
    .line 17105011
    .line 17105012
    throw v0

    .line 17105013
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17105014
    .line 17105015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105018
    .line 17105019
    .line 17105020
    const-string v2, "More than two path segments: "

    .line 17105021
    .line 17105022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object p1

    .line 17105032
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105033
    .line 17105034
    .line 17105035
    throw v0

    .line 17105036
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17105037
    .line 17105038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105041
    .line 17105042
    .line 17105043
    const-string v2, "No path: "

    .line 17105044
    .line 17105045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105049
    .line 17105050
    .line 17105051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object p1

    .line 17105055
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105056
    .line 17105057
    .line 17105058
    throw v0

    .line 17105059
    :catch_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17105060
    .line 17105061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105064
    .line 17105065
    .line 17105066
    const-string v2, "No package found for authority: "

    .line 17105067
    .line 17105068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105072
    .line 17105073
    .line 17105074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105075
    .line 17105076
    .line 17105077
    move-result-object p1

    .line 17105078
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105079
    .line 17105080
    .line 17105081
    throw v0

    .line 17105082
    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 17105083
    .line 17105084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105085
    .line 17105086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105087
    .line 17105088
    .line 17105089
    const-string v2, "No authority: "

    .line 17105090
    .line 17105091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105092
    .line 17105093
    .line 17105094
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105095
    .line 17105096
    .line 17105097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105098
    .line 17105099
    .line 17105100
    move-result-object p1

    .line 17105101
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17105102
    .line 17105103
    .line 17105104
    throw v0
.end method

.method public final r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p1, :cond_3

    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    if-nez v1, :cond_3

    .line 17104904
    .line 17104905
    const-string v1, "0"

    .line 17104906
    .line 17104907
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    if-eqz v1, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v3, "android.resource://"

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v3, p0, Landroidx/appcompat/widget/g;->q:Landroid/content/Context;

    .line 17104929
    .line 17104930
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v3

    .line 17104934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    .line 17104937
    const-string v3, "/"

    .line 17104938
    .line 17104939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2

    .line 17104949
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/g;->j(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v3

    .line 17104953
    if-eqz v3, :cond_1

    .line 17104954
    .line 17104955
    return-object v3

    .line 17104956
    :cond_1
    iget-object v3, p0, Landroidx/appcompat/widget/g;->q:Landroid/content/Context;

    .line 17104957
    .line 17104958
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v1

    .line 17104962
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/widget/g;->z(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104963
    .line 17104964
    .line 17104965
    return-object v1

    .line 17104966
    :catch_0
    return-object v0

    .line 17104967
    :catch_1
    nop

    .line 17104968
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g;->j(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    if-eqz v0, :cond_2

    .line 17104973
    .line 17104974
    return-object v0

    .line 17104975
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v0

    .line 17104979
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/g;->p(Landroid/net/Uri;)Landroid/graphics/drawable/Drawable;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/g;->z(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 17104984
    .line 17104985
    .line 17104986
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final s(Landroid/database/Cursor;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/appcompat/widget/g;->z:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    return-object p1

    .line 19070983
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    return-object p1

    .line 19070994
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/g;->o()Landroid/graphics/drawable/Drawable;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public final t(Landroid/database/Cursor;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/appcompat/widget/g;->A:I

    .line 18546689
    .line 18546690
    const/4 v1, -0x1

    .line 18546691
    if-ne v0, v1, :cond_0

    .line 18546692
    .line 18546693
    const/4 p1, 0x0

    .line 18546694
    return-object p1

    .line 18546695
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g;->r(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    return-object p1
.end method

.method public u(Landroid/app/SearchableInfo;Ljava/lang/String;I)Landroid/database/Cursor;
    .locals 10

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p1, :cond_0

    .line 50528258
    .line 50528259
    return-object v0

    .line 50528260
    :cond_0
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSuggestAuthority()Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    if-nez v1, :cond_1

    .line 50528265
    .line 50528266
    return-object v0

    .line 50528267
    :cond_1
    new-instance v2, Landroid/net/Uri$Builder;

    .line 50528268
    .line 50528269
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    const-string v3, "content"

    .line 50528273
    .line 50528274
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v2

    .line 50528278
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v1

    .line 50528282
    const-string v2, ""

    .line 50528283
    .line 50528284
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v1

    .line 50528288
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v1

    .line 50528292
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSuggestPath()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v2

    .line 50528296
    if-eqz v2, :cond_2

    .line 50528297
    .line 50528298
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528299
    .line 50528300
    .line 50528301
    :cond_2
    const-string v2, "search_suggest_query"

    .line 50528302
    .line 50528303
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSuggestSelection()Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v6

    .line 50528310
    if-eqz v6, :cond_3

    .line 50528311
    .line 50528312
    const/4 p1, 0x1

    .line 50528313
    new-array v0, p1, [Ljava/lang/String;

    .line 50528314
    .line 50528315
    const/4 p1, 0x0

    .line 50528316
    aput-object p2, v0, p1

    .line 50528317
    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_3
    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528320
    .line 50528321
    .line 50528322
    :goto_0
    move-object v7, v0

    .line 50528323
    if-lez p3, :cond_4

    .line 50528324
    .line 50528325
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p1

    .line 50528329
    const-string p2, "limit"

    .line 50528330
    .line 50528331
    invoke-virtual {v1, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50528332
    .line 50528333
    .line 50528334
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v4

    .line 50528338
    iget-object p1, p0, Lp2/a;->e:Landroid/content/Context;

    .line 50528339
    .line 50528340
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v3

    .line 50528344
    const/4 v5, 0x0

    .line 50528345
    const/4 v8, 0x0

    .line 50528346
    const-string v9, "bpetpkez/cqrdqnrbv/yjfhgu0TwhifuukpptCecqvft"

    .line 50528347
    .line 50528348
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1

    .line 50528352
    return-object p1
.end method

.method public w(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/g;->u:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final x(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 50528256
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528257
    .line 50528258
    .line 50528259
    if-nez p2, :cond_0

    .line 50528260
    .line 50528261
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528262
    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    const/4 p3, 0x0

    .line 50528266
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {p2, p3, p3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 50528270
    .line 50528271
    .line 50528272
    const/4 p1, 0x1

    .line 50528273
    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 50528274
    .line 50528275
    .line 50528276
    :goto_0
    return-void
.end method

.method public final y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 35520512
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p2

    .line 35520519
    if-eqz p2, :cond_0

    .line 35520520
    .line 35520521
    const/16 p2, 0x8

    .line 35520522
    .line 35520523
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35520524
    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p2, 0x0

    .line 35520528
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/widget/g;->r:Ljava/util/WeakHashMap;

    .line 35520515
    .line 35520516
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p2

    .line 35520520
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    return-void
.end method
