.class public Lkbg/w3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lkbg/k2;

.field public static b:Lkbg/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const-class v0, Lkbg/w3;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v2

    .line 851977
    if-eqz v2, :cond_0

    .line 851978
    .line 851979
    goto :goto_1

    .line 851980
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/log/w;->j:Lcom/yxcorp/gifshow/log/w;

    .line 851981
    .line 851982
    const-class v2, Lcom/yxcorp/gifshow/log/w;

    .line 851983
    .line 851984
    const-string v3, "17"

    .line 851985
    .line 851986
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    if-eqz v2, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    new-instance v2, Lkbg/d3;

    .line 851994
    .line 851995
    invoke-direct {v2}, Lkbg/d3;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    const-string v3, "3"

    .line 851999
    .line 852000
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v3

    .line 852004
    if-eqz v3, :cond_2

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_2
    invoke-static {v2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    sput-object v2, Lkbg/w3;->b:Lkbg/x0;

    .line 852011
    .line 852012
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/log/e0;->b:Lcom/yxcorp/gifshow/log/e0;

    .line 852013
    .line 852014
    const-class v2, Lcom/yxcorp/gifshow/log/e0;

    .line 852015
    .line 852016
    const-string v3, "12"

    .line 852017
    .line 852018
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_3

    .line 852023
    .line 852024
    goto :goto_1

    .line 852025
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/log/d0;

    .line 852026
    .line 852027
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/d0;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    const-string v3, "2"

    .line 852031
    .line 852032
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-eqz v0, :cond_4

    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :cond_4
    invoke-static {v2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    sput-object v2, Lkbg/w3;->a:Lkbg/k2;

    .line 852043
    .line 852044
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Lkbg/x0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lkbg/w3;->b:Lkbg/x0;

    .line 327681
    .line 327682
    return-object v0
.end method
