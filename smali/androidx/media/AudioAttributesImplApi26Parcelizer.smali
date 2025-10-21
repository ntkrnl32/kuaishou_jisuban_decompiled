.class public Landroidx/media/AudioAttributesImplApi26Parcelizer;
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

.method public static read(Landroidx/versionedparcelable/a;)Landroidx/media/AudioAttributesImplApi26;
    .locals 3

    .line 19070976
    new-instance v0, Landroidx/media/AudioAttributesImplApi26;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplApi26;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, v0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 19070982
    .line 19070983
    const/4 v2, 0x1

    .line 19070984
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->u(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    check-cast v1, Landroid/media/AudioAttributes;

    .line 19070989
    .line 19070990
    iput-object v1, v0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 19070991
    .line 19070992
    iget v1, v0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 19070993
    .line 19070994
    const/4 v2, 0x2

    .line 19070995
    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/a;->r(II)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p0

    .line 19070999
    iput p0, v0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 19071000
    .line 19071001
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesImplApi26;Landroidx/versionedparcelable/a;)V
    .locals 2

    .line 35520512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 35520516
    .line 35520517
    const/4 v1, 0x1

    .line 35520518
    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/a;->P(Landroid/os/Parcelable;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    iget p0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 35520522
    .line 35520523
    const/4 v0, 0x2

    .line 35520524
    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/a;->M(II)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method
