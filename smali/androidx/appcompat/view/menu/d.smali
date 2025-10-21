.class public Landroidx/appcompat/view/menu/d;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# instance fields
.field public b:Landroidx/appcompat/view/menu/e;

.field public c:I

.field public d:Z

.field public final e:Z

.field public final f:Landroid/view/LayoutInflater;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/e;Landroid/view/LayoutInflater;ZI)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, -0x1

    .line 67633156
    iput v0, p0, Landroidx/appcompat/view/menu/d;->c:I

    .line 67633157
    .line 67633158
    iput-boolean p3, p0, Landroidx/appcompat/view/menu/d;->e:Z

    .line 67633159
    .line 67633160
    iput-object p2, p0, Landroidx/appcompat/view/menu/d;->f:Landroid/view/LayoutInflater;

    .line 67633161
    .line 67633162
    iput-object p1, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 67633163
    .line 67633164
    iput p4, p0, Landroidx/appcompat/view/menu/d;->g:I

    .line 67633165
    .line 67633166
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/d;->a()V

    .line 67633167
    .line 67633168
    .line 67633169
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->x()Landroidx/appcompat/view/menu/h;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    const/4 v3, 0x0

    .line 65555
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v4

    .line 65561
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 65562
    .line 65563
    if-ne v4, v0, :cond_0

    .line 65564
    .line 65565
    iput v3, p0, Landroidx/appcompat/view/menu/d;->c:I

    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, -0x1

    .line 65572
    iput v0, p0, Landroidx/appcompat/view/menu/d;->c:I

    .line 65573
    .line 65574
    return-void
.end method

.method public b()Landroidx/appcompat/view/menu/e;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(I)Landroidx/appcompat/view/menu/h;
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/d;->e:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    :goto_0
    iget v1, p0, Landroidx/appcompat/view/menu/d;->c:I

    .line 19070994
    .line 19070995
    if-ltz v1, :cond_1

    .line 19070996
    .line 19070997
    if-lt p1, v1, :cond_1

    .line 19070998
    .line 19070999
    add-int/lit8 p1, p1, 0x1

    .line 19071000
    .line 19071001
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 19071006
    .line 19071007
    return-object p1
.end method

.method public d(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/d;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/d;->e:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    iget v1, p0, Landroidx/appcompat/view/menu/d;->c:I

    .line 65554
    .line 65555
    if-gez v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0

    .line 65562
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    add-int/lit8 v0, v0, -0x1

    .line 65567
    .line 65568
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p2, :cond_0

    .line 50528258
    .line 50528259
    iget-object p2, p0, Landroidx/appcompat/view/menu/d;->f:Landroid/view/LayoutInflater;

    .line 50528260
    .line 50528261
    iget v1, p0, Landroidx/appcompat/view/menu/d;->g:I

    .line 50528262
    .line 50528263
    invoke-static {p2, v1, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p2

    .line 50528267
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p3

    .line 50528271
    invoke-virtual {p3}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p3

    .line 50528275
    add-int/lit8 v1, p1, -0x1

    .line 50528276
    .line 50528277
    if-ltz v1, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p0, v1}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v1

    .line 50528283
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move v1, p3

    .line 50528289
    :goto_0
    move-object v2, p2

    .line 50528290
    check-cast v2, Landroidx/appcompat/view/menu/ListMenuItemView;

    .line 50528291
    .line 50528292
    iget-object v3, p0, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 50528293
    .line 50528294
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->H()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v3

    .line 50528298
    const/4 v4, 0x1

    .line 50528299
    if-eqz v3, :cond_2

    .line 50528300
    .line 50528301
    if-eq p3, v1, :cond_2

    .line 50528302
    .line 50528303
    const/4 p3, 0x1

    .line 50528304
    goto :goto_1

    .line 50528305
    :cond_2
    const/4 p3, 0x0

    .line 50528306
    :goto_1
    invoke-virtual {v2, p3}, Landroidx/appcompat/view/menu/ListMenuItemView;->setGroupDividerEnabled(Z)V

    .line 50528307
    .line 50528308
    .line 50528309
    move-object p3, p2

    .line 50528310
    check-cast p3, Landroidx/appcompat/view/menu/k$a;

    .line 50528311
    .line 50528312
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/d;->d:Z

    .line 50528313
    .line 50528314
    if-eqz v1, :cond_3

    .line 50528315
    .line 50528316
    invoke-virtual {v2, v4}, Landroidx/appcompat/view/menu/ListMenuItemView;->setForceShowIcon(Z)V

    .line 50528317
    .line 50528318
    .line 50528319
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p1

    .line 50528323
    invoke-interface {p3, p1, v0}, Landroidx/appcompat/view/menu/k$a;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 50528324
    .line 50528325
    .line 50528326
    return-object p2
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/d;->a()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
