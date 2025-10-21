.class public final enum Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpaceEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum EMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum EMSP13:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum EMSP14:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum ENSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum HAIRSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum NBSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum NUMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum PUNCSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum THINSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

.field public static final enum ZWSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;


# instance fields
.field public spaceName:Ljava/lang/String;

.field public spaceValue:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NBSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ENSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP13:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP14:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NUMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->PUNCSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->THINSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->HAIRSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ZWSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720897
    .line 720898
    const-string v1, "NBSP"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "nbsp"

    .line 720902
    .line 720903
    const-string v4, "\u00a0"

    .line 720904
    .line 720905
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NBSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720909
    .line 720910
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720911
    .line 720912
    const-string v1, "ENSP"

    .line 720913
    .line 720914
    const/4 v2, 0x1

    .line 720915
    const-string v3, "ensp"

    .line 720916
    .line 720917
    const-string v4, "\u2002"

    .line 720918
    .line 720919
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ENSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720923
    .line 720924
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720925
    .line 720926
    const-string v1, "EMSP"

    .line 720927
    .line 720928
    const/4 v2, 0x2

    .line 720929
    const-string v3, "emsp"

    .line 720930
    .line 720931
    const-string v4, "\u2003"

    .line 720932
    .line 720933
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720937
    .line 720938
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720939
    .line 720940
    const-string v1, "EMSP13"

    .line 720941
    .line 720942
    const/4 v2, 0x3

    .line 720943
    const-string v3, "emsp13"

    .line 720944
    .line 720945
    const-string v4, "\u2004"

    .line 720946
    .line 720947
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP13:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720951
    .line 720952
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720953
    .line 720954
    const-string v1, "EMSP14"

    .line 720955
    .line 720956
    const/4 v2, 0x4

    .line 720957
    const-string v3, "emsp14"

    .line 720958
    .line 720959
    const-string v4, "\u2005"

    .line 720960
    .line 720961
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP14:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720965
    .line 720966
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720967
    .line 720968
    const-string v1, "NUMSP"

    .line 720969
    .line 720970
    const/4 v2, 0x5

    .line 720971
    const-string v3, "numsp"

    .line 720972
    .line 720973
    const-string v4, "\u2007"

    .line 720974
    .line 720975
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NUMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720979
    .line 720980
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720981
    .line 720982
    const-string v1, "PUNCSP"

    .line 720983
    .line 720984
    const/4 v2, 0x6

    .line 720985
    const-string v3, "puncsp"

    .line 720986
    .line 720987
    const-string v4, "\u2008"

    .line 720988
    .line 720989
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->PUNCSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720993
    .line 720994
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720995
    .line 720996
    const-string v1, "THINSP"

    .line 720997
    .line 720998
    const/4 v2, 0x7

    .line 720999
    const-string v3, "thinsp"

    .line 721000
    .line 721001
    const-string v4, "\u2009"

    .line 721002
    .line 721003
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->THINSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721007
    .line 721008
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721009
    .line 721010
    const-string v1, "HAIRSP"

    .line 721011
    .line 721012
    const/16 v2, 0x8

    .line 721013
    .line 721014
    const-string v3, "hairsp"

    .line 721015
    .line 721016
    const-string v4, "\u200a"

    .line 721017
    .line 721018
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->HAIRSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721022
    .line 721023
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721024
    .line 721025
    const-string v1, "ZWSP"

    .line 721026
    .line 721027
    const/16 v2, 0x9

    .line 721028
    .line 721029
    const-string v3, "zwsp"

    .line 721030
    .line 721031
    const-string v4, "\u200b"

    .line 721032
    .line 721033
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ZWSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721037
    .line 721038
    invoke-static {}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->$values()[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->$VALUES:[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721043
    .line 721044
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceName:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceValue:Ljava/lang/String;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->$VALUES:[Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    return-object v0
.end method


# virtual methods
.method public final getSpaceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSpaceValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setSpaceName(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceName:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSpaceValue(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->spaceValue:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
