.class public Landroidx/media/AudioAttributesImplBase$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/AudioAttributesImpl$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/AudioAttributesImplBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 65545
    .line 65546
    const/4 v0, -0x1

    .line 65547
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->d:I

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroidx/media/AudioAttributesCompat;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 19070981
    .line 19070982
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 19070983
    .line 19070984
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->d:I

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->e()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->getContentType()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->getFlags()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Landroidx/media/AudioAttributesCompat;->d()I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->d:I

    .line 19071012
    .line 19071013
    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplBase$a;->e(I)Landroidx/media/AudioAttributesImplBase$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic b(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplBase$a;->i(I)Landroidx/media/AudioAttributesImplBase$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public build()Landroidx/media/AudioAttributesImpl;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/media/AudioAttributesImplBase;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 65539
    .line 65540
    iget v2, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 65541
    .line 65542
    iget v3, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 65543
    .line 65544
    iget v4, p0, Landroidx/media/AudioAttributesImplBase$a;->d:I

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media/AudioAttributesImplBase;-><init>(IIII)V

    .line 65547
    .line 65548
    .line 65549
    return-object v0
.end method

.method public bridge synthetic c(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplBase$a;->f(I)Landroidx/media/AudioAttributesImplBase$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic d(I)Landroidx/media/AudioAttributesImpl$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplBase$a;->h(I)Landroidx/media/AudioAttributesImplBase$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public e(I)Landroidx/media/AudioAttributesImplBase$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-eq p1, v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 v0, 0x2

    .line 19070982
    if-eq p1, v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x3

    .line 19070985
    if-eq p1, v0, :cond_0

    .line 19070986
    .line 19070987
    const/4 v0, 0x4

    .line 19070988
    if-eq p1, v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 19070995
    .line 19070996
    :goto_0
    return-object p0
.end method

.method public f(I)Landroidx/media/AudioAttributesImplBase$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    and-int/lit16 p1, p1, 0x3ff

    .line 17170433
    .line 17170434
    iget v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17170435
    .line 17170436
    or-int/2addr p1, v0

    .line 17170437
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public final g(I)Landroidx/media/AudioAttributesImplBase$a;
    .locals 3

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x4

    .line 17104898
    packed-switch p1, :pswitch_data_0

    .line 17104899
    .line 17104900
    .line 17104901
    goto :goto_1

    .line 17104902
    :pswitch_0
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104903
    .line 17104904
    goto :goto_1

    .line 17104905
    :pswitch_1
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104906
    .line 17104907
    goto :goto_1

    .line 17104908
    :pswitch_2
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104909
    .line 17104910
    goto :goto_1

    .line 17104911
    :pswitch_3
    iget v2, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17104912
    .line 17104913
    or-int/2addr v0, v2

    .line 17104914
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :pswitch_4
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104918
    .line 17104919
    iget v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17104920
    .line 17104921
    or-int/2addr v0, v1

    .line 17104922
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->c:I

    .line 17104923
    .line 17104924
    goto :goto_1

    .line 17104925
    :pswitch_5
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104926
    .line 17104927
    goto :goto_1

    .line 17104928
    :pswitch_6
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104929
    .line 17104930
    goto :goto_1

    .line 17104931
    :pswitch_7
    const/4 v0, 0x2

    .line 17104932
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :pswitch_8
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104936
    .line 17104937
    goto :goto_1

    .line 17104938
    :goto_0
    :pswitch_9
    iput v1, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104939
    .line 17104940
    goto :goto_1

    .line 17104941
    :pswitch_a
    iput v0, p0, Landroidx/media/AudioAttributesImplBase$a;->b:I

    .line 17104942
    .line 17104943
    :goto_1
    invoke-static {p1}, Landroidx/media/AudioAttributesImplBase;->f(I)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p1

    .line 17104947
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 17104948
    .line 17104949
    return-object p0

    .line 17104950
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Landroidx/media/AudioAttributesImplBase$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const/16 v0, 0xa

    .line 19070977
    .line 19070978
    if-eq p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->d:I

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/media/AudioAttributesImplBase$a;->g(I)Landroidx/media/AudioAttributesImplBase$a;

    .line 19070983
    .line 19070984
    .line 19070985
    return-object p0

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "STREAM_ACCESSIBILITY is not a legacy stream type that was used for audio playback"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public i(I)Landroidx/media/AudioAttributesImplBase$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    packed-switch p1, :pswitch_data_0

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 p1, 0x0

    .line 17104900
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :pswitch_0
    const/16 p1, 0xc

    .line 17104904
    .line 17104905
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :pswitch_1
    iput p1, p0, Landroidx/media/AudioAttributesImplBase$a;->a:I

    .line 17104909
    .line 17104910
    :goto_0
    return-object p0

    .line 17104911
    nop

    .line 17104912
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
