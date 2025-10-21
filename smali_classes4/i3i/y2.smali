.class public final Li3i/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li3i/y2;

.field public static b:Lcom/yxcorp/gifshow/profile/Dex2oatMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3i/y2;

    invoke-direct {v0}, Li3i/y2;-><init>()V

    sput-object v0, Li3i/y2;->a:Li3i/y2;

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

.method public static final a()Lcom/yxcorp/gifshow/profile/Dex2oatMode;
    .locals 5

    .line 851968
    const-class v0, Li3i/y2;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "3"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    sget-object v0, Li3i/y2;->b:Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 851985
    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-class v1, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 851993
    .line 851994
    new-instance v2, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 851995
    .line 851996
    const/16 v3, 0x3c

    .line 851997
    .line 851998
    const/4 v4, 0x0

    .line 851999
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;-><init>(II)V

    .line 852000
    .line 852001
    .line 852002
    const-string v3, "dex2oatMode"

    .line 852003
    .line 852004
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 852009
    .line 852010
    sput-object v0, Li3i/y2;->b:Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 852011
    .line 852012
    sget-object v0, Li3i/s;->a:Li3i/s;

    .line 852013
    .line 852014
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v2, "artProfileDex2oatMode: "

    .line 852020
    .line 852021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    sget-object v2, Li3i/y2;->b:Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 852025
    .line 852026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    new-array v2, v4, [Ljava/lang/Object;

    .line 852034
    .line 852035
    const-string v3, "K_Profile"

    .line 852036
    .line 852037
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_1
    sget-object v0, Li3i/y2;->b:Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 852041
    .line 852042
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852043
    .line 852044
    .line 852045
    return-object v0
.end method
