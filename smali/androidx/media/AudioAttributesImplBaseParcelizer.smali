.class public Landroidx/media/AudioAttributesImplBaseParcelizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static read(Landroidx/versionedparcelable/a;)Landroidx/media/AudioAttributesImplBase;
    .locals 3

    .line 19070976
    new-instance v0, Landroidx/media/AudioAttributesImplBase;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplBase;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 19070982
    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 19070989
    .line 19070990
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 19070991
    .line 19070992
    const/4 v2, 0x2

    .line 19070993
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 19070998
    .line 19070999
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 19071000
    .line 19071001
    const/4 v2, 0x3

    .line 19071002
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 19071007
    .line 19071008
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 19071009
    .line 19071010
    const/4 v2, 0x4

    .line 19071011
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p0

    .line 19071015
    iput p0, v0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 19071016
    .line 19071017
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesImplBase;Landroidx/versionedparcelable/a;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 33685508
    .line 33685509
    const/4 v1, 0x1

    .line 33685510
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 33685514
    .line 33685515
    const/4 v1, 0x2

    .line 33685516
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 33685520
    .line 33685521
    const/4 v1, 0x3

    .line 33685522
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget p0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 33685526
    .line 33685527
    const/4 v0, 0x4

    .line 33685528
    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/a;->M(II)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method
