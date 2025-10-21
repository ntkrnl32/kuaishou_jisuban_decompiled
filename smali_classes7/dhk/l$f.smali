.class public final Ldhk/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhk/l;->w0([CII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:[C

.field public final synthetic d:I


# direct methods
.method public constructor <init>([CI)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ldhk/l$f;->c:[C

    .line 33619969
    .line 33619970
    iput p2, p0, Ldhk/l$f;->d:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    iput p2, p0, Ldhk/l$f;->b:I

    .line 33619976
    .line 33619977
    return-void
.end method


# virtual methods
.method public append(C)Ljava/lang/Appendable;
    .locals 3

    .line 17039360
    iget-object v0, p0, Ldhk/l$f;->c:[C

    .line 17039361
    .line 17039362
    iget v1, p0, Ldhk/l$f;->b:I

    .line 17039363
    .line 17039364
    add-int/lit8 v2, v1, 0x1

    .line 17039365
    .line 17039366
    iput v2, p0, Ldhk/l$f;->b:I

    .line 17039367
    .line 17039368
    aput-char p1, v0, v1

    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 5

    .line 17235968
    instance-of v0, p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p1

    .line 17235973
    check-cast v0, Ljava/lang/String;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Ldhk/l$f;->c:[C

    .line 17235976
    .line 17235977
    iget v2, p0, Ldhk/l$f;->b:I

    .line 17235978
    .line 17235979
    invoke-static {v0, v1, v2}, Ldhk/f0;->c(Ljava/lang/String;[CI)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget v0, p0, Ldhk/l$f;->b:I

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    add-int/2addr v0, p1

    .line 17235989
    iput v0, p0, Ldhk/l$f;->b:I

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    :goto_0
    if-ge v0, v1, :cond_1

    .line 17236000
    .line 17236001
    iget-object v2, p0, Ldhk/l$f;->c:[C

    .line 17236002
    .line 17236003
    iget v3, p0, Ldhk/l$f;->b:I

    .line 17236004
    .line 17236005
    add-int/lit8 v4, v3, 0x1

    .line 17236006
    .line 17236007
    iput v4, p0, Ldhk/l$f;->b:I

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v4

    .line 17236013
    aput-char v4, v2, v3

    .line 17236014
    .line 17236015
    add-int/lit8 v0, v0, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    :goto_1
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 51052544
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    throw p1
.end method
