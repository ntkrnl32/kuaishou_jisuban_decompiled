.class public Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;)V
    .locals 1
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x0

    .line 35520516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 35520521
    .line 35520522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 35520529
    .line 35520530
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    const/4 v1, -0x1

    .line 19070991
    if-ne v0, v1, :cond_0

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    :goto_0
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 19071000
    .line 19071001
    const-class v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 19071002
    .line 19071003
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    check-cast p1, Landroid/graphics/Rect;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 19071014
    .line 19071015
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;-><init>(Landroid/os/Parcel;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
    .locals 1

    .line 65536
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, -0x1

    .line 65545
    if-ne v0, v1, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x2

    .line 65541
    new-array v1, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    aput-object v2, v1, v3

    .line 65547
    .line 65548
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 65549
    .line 65550
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    const/4 v3, 0x1

    .line 65555
    aput-object v2, v1, v3

    .line 65556
    .line 65557
    const-string v2, "AnchorState. Position = %d, Rect = %s"

    .line 65558
    .line 65559
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 35520512
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b:Ljava/lang/Integer;

    .line 35520513
    .line 35520514
    if-nez p2, :cond_0

    .line 35520515
    .line 35520516
    const/4 p2, -0x1

    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c:Landroid/graphics/Rect;

    .line 35520526
    .line 35520527
    const/4 v0, 0x0

    .line 35520528
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
