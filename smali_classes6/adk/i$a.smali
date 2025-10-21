.class public Ladk/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ladk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput p1, p0, Ladk/i$a;->a:I

    .line 50724868
    .line 50724869
    iput p2, p0, Ladk/i$a;->b:I

    .line 50724870
    .line 50724871
    iput p3, p0, Ladk/i$a;->c:F

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    if-eqz p1, :cond_5

    .line 17235974
    .line 17235975
    const-class v2, Ladk/i$a;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    if-eq v2, v3, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_1
    check-cast p1, Ladk/i$a;

    .line 17235985
    .line 17235986
    iget v2, p0, Ladk/i$a;->a:I

    .line 17235987
    .line 17235988
    iget v3, p1, Ladk/i$a;->a:I

    .line 17235989
    .line 17235990
    if-eq v2, v3, :cond_2

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_2
    iget v2, p0, Ladk/i$a;->b:I

    .line 17235994
    .line 17235995
    iget v3, p1, Ladk/i$a;->b:I

    .line 17235996
    .line 17235997
    if-eq v2, v3, :cond_3

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_3
    iget p1, p1, Ladk/i$a;->c:F

    .line 17236001
    .line 17236002
    iget v2, p0, Ladk/i$a;->c:F

    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-nez p1, :cond_4

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_4
    const/4 v0, 0x0

    .line 17236012
    :goto_0
    return v0

    .line 17236013
    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    iget v0, p0, Ladk/i$a;->a:I

    .line 327681
    .line 327682
    mul-int/lit8 v0, v0, 0x1f

    .line 327683
    .line 327684
    iget v1, p0, Ladk/i$a;->b:I

    .line 327685
    .line 327686
    add-int/2addr v0, v1

    .line 327687
    mul-int/lit8 v0, v0, 0x1f

    .line 327688
    .line 327689
    iget v1, p0, Ladk/i$a;->c:F

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    cmpl-float v2, v1, v2

    .line 327693
    .line 327694
    if-eqz v2, :cond_0

    .line 327695
    .line 327696
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v1, 0x0

    .line 327702
    :goto_0
    add-int/2addr v0, v1

    .line 327703
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "Size{width="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget v1, p0, Ladk/i$a;->a:I

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", height="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget v1, p0, Ladk/i$a;->b:I

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", scaleFactor="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget v1, p0, Ladk/i$a;->c:F

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const/16 v1, 0x7d

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
