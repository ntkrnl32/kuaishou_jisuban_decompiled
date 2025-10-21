.class public Lp2/b;
.super Landroid/widget/Filter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/b$a;
    }
.end annotation


# instance fields
.field public a:Lp2/b$a;


# direct methods
.method public constructor <init>(Lp2/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lp2/b;->a:Lp2/b$a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lp2/b;->a:Lp2/b$a;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/database/Cursor;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lp2/b$a;->a(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lp2/b;->a:Lp2/b$a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Lp2/b$a;->c(Ljava/lang/CharSequence;)Landroid/database/Cursor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    iput v1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 19070994
    .line 19070995
    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 19071003
    .line 19071004
    :goto_0
    return-object v0
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Lp2/b;->a:Lp2/b$a;

    .line 35520513
    .line 35520514
    invoke-interface {p1}, Lp2/b$a;->getCursor()Landroid/database/Cursor;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 35520519
    .line 35520520
    if-eqz p2, :cond_0

    .line 35520521
    .line 35520522
    if-eq p2, p1, :cond_0

    .line 35520523
    .line 35520524
    iget-object p1, p0, Lp2/b;->a:Lp2/b$a;

    .line 35520525
    .line 35520526
    check-cast p2, Landroid/database/Cursor;

    .line 35520527
    .line 35520528
    invoke-interface {p1, p2}, Lp2/b$a;->b(Landroid/database/Cursor;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method
