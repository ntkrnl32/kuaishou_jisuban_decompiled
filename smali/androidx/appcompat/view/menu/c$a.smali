.class public Landroidx/appcompat/view/menu/c$a;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Landroidx/appcompat/view/menu/c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/c;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, -0x1

    .line 17235974
    iput p1, p0, Landroidx/appcompat/view/menu/c$a;->b:I

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c$a;->a()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->x()Landroidx/appcompat/view/menu/h;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 65547
    .line 65548
    iget-object v1, v1, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    const/4 v3, 0x0

    .line 65559
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    check-cast v4, Landroidx/appcompat/view/menu/h;

    .line 65566
    .line 65567
    if-ne v4, v0, :cond_0

    .line 65568
    .line 65569
    iput v3, p0, Landroidx/appcompat/view/menu/c$a;->b:I

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, -0x1

    .line 65576
    iput v0, p0, Landroidx/appcompat/view/menu/c$a;->b:I

    .line 65577
    .line 65578
    return-void
.end method

.method public b(I)Landroidx/appcompat/view/menu/h;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget-object v1, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 19070985
    .line 19070986
    iget v1, v1, Landroidx/appcompat/view/menu/c;->f:I

    .line 19070987
    .line 19070988
    add-int/2addr p1, v1

    .line 19070989
    iget v1, p0, Landroidx/appcompat/view/menu/c$a;->b:I

    .line 19070990
    .line 19070991
    if-ltz v1, :cond_0

    .line 19070992
    .line 19070993
    if-lt p1, v1, :cond_0

    .line 19070994
    .line 19070995
    add-int/lit8 p1, p1, 0x1

    .line 19070996
    .line 19070997
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 19071002
    .line 19071003
    return-object p1
.end method

.method public getCount()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    iget-object v1, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 65549
    .line 65550
    iget v1, v1, Landroidx/appcompat/view/menu/c;->f:I

    .line 65551
    .line 65552
    sub-int/2addr v0, v1

    .line 65553
    iget v1, p0, Landroidx/appcompat/view/menu/c$a;->b:I

    .line 65554
    .line 65555
    if-gez v1, :cond_0

    .line 65556
    .line 65557
    return v0

    .line 65558
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65559
    .line 65560
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/c$a;->b(I)Landroidx/appcompat/view/menu/h;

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
    .locals 2

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p2, :cond_0

    .line 50528258
    .line 50528259
    iget-object p2, p0, Landroidx/appcompat/view/menu/c$a;->c:Landroidx/appcompat/view/menu/c;

    .line 50528260
    .line 50528261
    iget-object v1, p2, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 50528262
    .line 50528263
    iget p2, p2, Landroidx/appcompat/view/menu/c;->h:I

    .line 50528264
    .line 50528265
    invoke-static {v1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p2

    .line 50528269
    :cond_0
    move-object p3, p2

    .line 50528270
    check-cast p3, Landroidx/appcompat/view/menu/k$a;

    .line 50528271
    .line 50528272
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/c$a;->b(I)Landroidx/appcompat/view/menu/h;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    invoke-interface {p3, p1, v0}, Landroidx/appcompat/view/menu/k$a;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-object p2
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c$a;->a()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
