.class public Lcom/facebook/react/animated/NativeAnimatedModule$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->connectAnimatedNodeToView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->a:I

    .line 52363267
    .line 52363268
    iput p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->b:I

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 6

    .line 21757952
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->a:I

    .line 21757953
    .line 21757954
    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$h;->b:I

    .line 21757955
    .line 21757956
    iget-object v2, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21757957
    .line 21757958
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v2

    .line 21757962
    check-cast v2, Loh/c;

    .line 21757963
    .line 21757964
    if-eqz v2, :cond_2

    .line 21757965
    .line 21757966
    instance-of v3, v2, Loh/o;

    .line 21757967
    .line 21757968
    if-eqz v3, :cond_1

    .line 21757969
    .line 21757970
    move-object v3, v2

    .line 21757971
    check-cast v3, Loh/o;

    .line 21757972
    .line 21757973
    iget v4, v3, Loh/o;->e:I

    .line 21757974
    .line 21757975
    const/4 v5, -0x1

    .line 21757976
    if-ne v4, v5, :cond_0

    .line 21757977
    .line 21757978
    iput v1, v3, Loh/o;->e:I

    .line 21757979
    .line 21757980
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21757983
    .line 21757984
    .line 21757985
    return-void

    .line 21757986
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21757987
    .line 21757988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757991
    .line 21757992
    .line 21757993
    const-string v1, "Animated node "

    .line 21757994
    .line 21757995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    iget v1, v3, Loh/c;->d:I

    .line 21757999
    .line 21758000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    const-string v1, " is already attached to a view"

    .line 21758004
    .line 21758005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v0

    .line 21758012
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758013
    .line 21758014
    .line 21758015
    throw p1

    .line 21758016
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758017
    .line 21758018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v1, "Animated node connected to view should beof type "

    .line 21758024
    .line 21758025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    .line 21758028
    const-class v1, Loh/o;

    .line 21758029
    .line 21758030
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v1

    .line 21758034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v0

    .line 21758041
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    throw p1

    .line 21758045
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758046
    .line 21758047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v2, "Animated node with tag "

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    const-string v0, " does not exists"

    .line 21758061
    .line 21758062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v0

    .line 21758069
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758070
    .line 21758071
    .line 21758072
    throw p1
.end method
