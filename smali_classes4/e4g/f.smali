.class public final Le4g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4g/f$a;
    }
.end annotation


# static fields
.field public static final a:Le4g/f;

.field public static final b:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lc4g/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Le4g/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 851968
    new-instance v0, Le4g/f;

    .line 851969
    .line 851970
    invoke-direct {v0}, Le4g/f;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Le4g/f;->a:Le4g/f;

    .line 851974
    .line 851975
    new-instance v0, Ltq9/q;

    .line 851976
    .line 851977
    const-class v1, Lc4g/a;

    .line 851978
    .line 851979
    sget-object v2, Lc4g/a;->g:Lc4g/a$b;

    .line 851980
    .line 851981
    const-class v3, Lc4g/a$b;

    .line 851982
    .line 851983
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v4

    .line 851987
    const/4 v5, 0x4

    .line 851988
    if-eqz v4, :cond_0

    .line 851989
    .line 851990
    const/4 v4, 0x6

    .line 851991
    new-array v4, v4, [Ljava/lang/Object;

    .line 851992
    .line 851993
    const/4 v6, 0x0

    .line 851994
    aput-object v2, v4, v6

    .line 851995
    .line 851996
    const/4 v6, 0x1

    .line 851997
    const/4 v7, 0x0

    .line 851998
    aput-object v7, v4, v6

    .line 851999
    .line 852000
    const/4 v6, 0x2

    .line 852001
    aput-object v7, v4, v6

    .line 852002
    .line 852003
    const/4 v6, 0x3

    .line 852004
    aput-object v7, v4, v6

    .line 852005
    .line 852006
    const/4 v6, 0x7

    .line 852007
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v6

    .line 852011
    aput-object v6, v4, v5

    .line 852012
    .line 852013
    const/4 v5, 0x5

    .line 852014
    aput-object v7, v4, v5

    .line 852015
    .line 852016
    const-string v5, "2"

    .line 852017
    .line 852018
    invoke-static {v4, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852023
    .line 852024
    if-eq v3, v4, :cond_0

    .line 852025
    .line 852026
    check-cast v3, Lc4g/a;

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_0
    invoke-virtual {v2}, Lc4g/a$b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    sget-object v4, Lc4g/a;->h:Lir8/a;

    .line 852034
    .line 852035
    sget-object v5, Lc4g/b;->a:Lc4g/b;

    .line 852036
    .line 852037
    invoke-virtual {v2, v3, v4, v5}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    :goto_0
    sget-object v2, Ltq9/n;->c:Ltq9/p;

    .line 852042
    .line 852043
    const-string v4, "HOT_WORD_STATE_ID"

    .line 852044
    .line 852045
    invoke-direct {v0, v4, v1, v3, v2}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 852046
    .line 852047
    .line 852048
    sput-object v0, Le4g/f;->b:Ltq9/q;

    .line 852049
    .line 852050
    new-instance v0, Lsq9/b;

    .line 852051
    .line 852052
    const-class v1, Le4g/f$a;

    .line 852053
    .line 852054
    const-string v2, "HOT_WORD_CLICK_ACTION_ID"

    .line 852055
    .line 852056
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852057
    .line 852058
    .line 852059
    sput-object v0, Le4g/f;->c:Lsq9/b;

    .line 852060
    .line 852061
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


# virtual methods
.method public final a()Lsq9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsq9/b<",
            "Le4g/f$a;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Le4g/f;->c:Lsq9/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ltq9/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/q<",
            "Lc4g/a;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Le4g/f;->b:Ltq9/q;

    .line 327681
    .line 327682
    return-object v0
.end method
