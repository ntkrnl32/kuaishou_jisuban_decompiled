.class public final enum Lcom/yxcorp/httpdns/ResolverType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/httpdns/ResolverType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/httpdns/ResolverType;

.field public static final enum HTTP:Lcom/yxcorp/httpdns/ResolverType;

.field public static final enum LOCAL:Lcom/yxcorp/httpdns/ResolverType;

.field public static final enum LOCAL_AND_HTTP:Lcom/yxcorp/httpdns/ResolverType;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 851968
    new-instance v0, Lcom/yxcorp/httpdns/ResolverType;

    .line 851969
    .line 851970
    const-string v1, "LOCAL"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "local"

    .line 851974
    .line 851975
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/httpdns/ResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/httpdns/ResolverType;->LOCAL:Lcom/yxcorp/httpdns/ResolverType;

    .line 851979
    .line 851980
    new-instance v1, Lcom/yxcorp/httpdns/ResolverType;

    .line 851981
    .line 851982
    const-string v3, "HTTP"

    .line 851983
    .line 851984
    const/4 v4, 0x1

    .line 851985
    const-string v5, "http"

    .line 851986
    .line 851987
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/httpdns/ResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v1, Lcom/yxcorp/httpdns/ResolverType;->HTTP:Lcom/yxcorp/httpdns/ResolverType;

    .line 851991
    .line 851992
    new-instance v3, Lcom/yxcorp/httpdns/ResolverType;

    .line 851993
    .line 851994
    const-string v5, "LOCAL_AND_HTTP"

    .line 851995
    .line 851996
    const/4 v6, 0x2

    .line 851997
    const-string v7, "local|http"

    .line 851998
    .line 851999
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/httpdns/ResolverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v3, Lcom/yxcorp/httpdns/ResolverType;->LOCAL_AND_HTTP:Lcom/yxcorp/httpdns/ResolverType;

    .line 852003
    .line 852004
    const/4 v5, 0x3

    .line 852005
    new-array v5, v5, [Lcom/yxcorp/httpdns/ResolverType;

    .line 852006
    .line 852007
    aput-object v0, v5, v2

    .line 852008
    .line 852009
    aput-object v1, v5, v4

    .line 852010
    .line 852011
    aput-object v3, v5, v6

    .line 852012
    .line 852013
    sput-object v5, Lcom/yxcorp/httpdns/ResolverType;->$VALUES:[Lcom/yxcorp/httpdns/ResolverType;

    .line 852014
    .line 852015
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lcom/yxcorp/httpdns/ResolverType;->mValue:Ljava/lang/String;

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/httpdns/ResolverType;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/httpdns/ResolverType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/httpdns/ResolverType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/httpdns/ResolverType;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/httpdns/ResolverType;->$VALUES:[Lcom/yxcorp/httpdns/ResolverType;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/httpdns/ResolverType;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/httpdns/ResolverType;

    .line 327687
    .line 327688
    return-object v0
.end method
