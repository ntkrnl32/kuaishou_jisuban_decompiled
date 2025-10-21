.class public Landroidx/media/AudioAttributesCompatParcelizer;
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

.method public static read(Landroidx/versionedparcelable/a;)Landroidx/media/AudioAttributesCompat;
    .locals 3

    .line 18546688
    new-instance v0, Landroidx/media/AudioAttributesCompat;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v1, v0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 18546694
    .line 18546695
    const/4 v2, 0x1

    .line 18546696
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->z(Lr3/c;I)Lr3/c;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p0

    .line 18546700
    check-cast p0, Landroidx/media/AudioAttributesImpl;

    .line 18546701
    .line 18546702
    iput-object p0, v0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 18546703
    .line 18546704
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesCompat;Landroidx/versionedparcelable/a;)V
    .locals 1

    .line 35520512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object p0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 35520516
    .line 35520517
    const/4 v0, 0x1

    .line 35520518
    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/a;->W(Lr3/c;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method
