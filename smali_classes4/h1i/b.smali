.class public final synthetic Lh1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lh1i/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1i/b;

    invoke-direct {v0}, Lh1i/b;-><init>()V

    sput-object v0, Lh1i/b;->b:Lh1i/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 851968
    sget-object v0, Lh1i/d;->b:Lls/x;

    .line 851969
    .line 851970
    const-class v0, Lh1i/d;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "5"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v0, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v0, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_0

    .line 851990
    :cond_0
    new-instance v0, Lh1i/c;

    .line 851991
    .line 851992
    invoke-direct {v0}, Lh1i/c;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-static {v0}, Lp0i/j;->b(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-nez v1, :cond_2

    .line 852008
    .line 852009
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_2

    .line 852018
    .line 852019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    check-cast v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 852024
    .line 852025
    iget v2, v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 852026
    .line 852027
    const/16 v3, 0x8

    .line 852028
    .line 852029
    if-ne v2, v3, :cond_1

    .line 852030
    .line 852031
    iget v0, v1, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOpenCameraAlbumTab:I

    .line 852032
    .line 852033
    const/4 v1, 0x2

    .line 852034
    if-ne v0, v1, :cond_2

    .line 852035
    .line 852036
    const/4 v0, 0x1

    .line 852037
    goto :goto_0

    .line 852038
    :cond_2
    const/4 v0, 0x0

    .line 852039
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    return-object v0
.end method
