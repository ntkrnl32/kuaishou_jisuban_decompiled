.class public final Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:I

.field public q:I

.field public r:Lorg/xml/sax/ContentHandler;

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->u:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion;

    .line 720903
    .line 720904
    const v0, 0x7f050101

    .line 720905
    .line 720906
    .line 720907
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    sput v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->v:I

    .line 720912
    .line 720913
    const v0, 0x7f0519e5

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    sput v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->w:I

    .line 720921
    .line 720922
    const v0, 0x7f0518b9

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    sput v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->x:I

    .line 720930
    .line 720931
    const/16 v0, 0xa

    .line 720932
    .line 720933
    new-array v0, v0, [Lkotlin/Pair;

    .line 720934
    .line 720935
    new-instance v1, Lkotlin/Pair;

    .line 720936
    .line 720937
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NBSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    const/4 v2, 0x0

    .line 720951
    aput-object v1, v0, v2

    .line 720952
    .line 720953
    new-instance v1, Lkotlin/Pair;

    .line 720954
    .line 720955
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ENSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720956
    .line 720957
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720966
    .line 720967
    .line 720968
    const/4 v2, 0x1

    .line 720969
    aput-object v1, v0, v2

    .line 720970
    .line 720971
    new-instance v1, Lkotlin/Pair;

    .line 720972
    .line 720973
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720974
    .line 720975
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720984
    .line 720985
    .line 720986
    const/4 v2, 0x2

    .line 720987
    aput-object v1, v0, v2

    .line 720988
    .line 720989
    new-instance v1, Lkotlin/Pair;

    .line 720990
    .line 720991
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP13:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 720992
    .line 720993
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v3

    .line 720997
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721002
    .line 721003
    .line 721004
    const/4 v2, 0x3

    .line 721005
    aput-object v1, v0, v2

    .line 721006
    .line 721007
    new-instance v1, Lkotlin/Pair;

    .line 721008
    .line 721009
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->EMSP14:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721010
    .line 721011
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v3

    .line 721015
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v2

    .line 721019
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    const/4 v2, 0x4

    .line 721023
    aput-object v1, v0, v2

    .line 721024
    .line 721025
    new-instance v1, Lkotlin/Pair;

    .line 721026
    .line 721027
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NUMSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721028
    .line 721029
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v3

    .line 721033
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v2

    .line 721037
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721038
    .line 721039
    .line 721040
    const/4 v2, 0x5

    .line 721041
    aput-object v1, v0, v2

    .line 721042
    .line 721043
    new-instance v1, Lkotlin/Pair;

    .line 721044
    .line 721045
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->PUNCSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721046
    .line 721047
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v3

    .line 721051
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    const/4 v2, 0x6

    .line 721059
    aput-object v1, v0, v2

    .line 721060
    .line 721061
    new-instance v1, Lkotlin/Pair;

    .line 721062
    .line 721063
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->THINSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721064
    .line 721065
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v3

    .line 721069
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v2

    .line 721073
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721074
    .line 721075
    .line 721076
    const/4 v2, 0x7

    .line 721077
    aput-object v1, v0, v2

    .line 721078
    .line 721079
    new-instance v1, Lkotlin/Pair;

    .line 721080
    .line 721081
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->HAIRSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721082
    .line 721083
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v3

    .line 721087
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v2

    .line 721091
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721092
    .line 721093
    .line 721094
    const/16 v2, 0x8

    .line 721095
    .line 721096
    aput-object v1, v0, v2

    .line 721097
    .line 721098
    new-instance v1, Lkotlin/Pair;

    .line 721099
    .line 721100
    sget-object v2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->ZWSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 721101
    .line 721102
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceName()Ljava/lang/String;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v3

    .line 721106
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v2

    .line 721110
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721111
    .line 721112
    .line 721113
    const/16 v2, 0x9

    .line 721114
    .line 721115
    aput-object v1, v0, v2

    .line 721116
    .line 721117
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v0

    .line 721121
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->y:Ljava/util/Map;

    .line 721122
    .line 721123
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;-><init>(Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->a:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;

    .line 16973839
    .line 16973840
    const/16 p1, 0x10

    .line 16973841
    .line 16973842
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 16973843
    .line 16973844
    sget v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->v:I

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->f:I

    .line 16973847
    .line 16973848
    sget v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->w:I

    .line 16973849
    .line 16973850
    iput v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->g:I

    .line 16973851
    .line 16973852
    sget v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->x:I

    .line 16973853
    .line 16973854
    iput v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->h:I

    .line 16973855
    .line 16973856
    iput v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->i:I

    .line 16973857
    .line 16973858
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->m:I

    .line 16973859
    .line 16973860
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->t:I

    .line 16973861
    .line 16973862
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;-><init>(Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public endDocument()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 10

    .line 69402624
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v1

    .line 69402636
    const-class v6, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402637
    .line 69402638
    const-string v7, "2"

    .line 69402639
    .line 69402640
    move-object v2, p2

    .line 69402641
    move-object v3, p3

    .line 69402642
    move-object v4, p4

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 69402652
    .line 69402653
    const/4 v1, 0x0

    .line 69402654
    if-nez v0, :cond_3

    .line 69402655
    .line 69402656
    if-eqz p4, :cond_1

    .line 69402657
    .line 69402658
    invoke-interface {p4}, Lorg/xml/sax/XMLReader;->getContentHandler()Lorg/xml/sax/ContentHandler;

    .line 69402659
    .line 69402660
    .line 69402661
    move-result-object v0

    .line 69402662
    goto :goto_0

    .line 69402663
    :cond_1
    move-object v0, v1

    .line 69402664
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 69402665
    .line 69402666
    if-nez p4, :cond_2

    .line 69402667
    .line 69402668
    goto :goto_1

    .line 69402669
    :cond_2
    invoke-interface {p4, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 69402670
    .line 69402671
    .line 69402672
    :cond_3
    :goto_1
    if-eqz p3, :cond_1c

    .line 69402673
    .line 69402674
    const/4 v0, 0x1

    .line 69402675
    const/4 v2, 0x0

    .line 69402676
    if-eqz p2, :cond_5

    .line 69402677
    .line 69402678
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 69402679
    .line 69402680
    .line 69402681
    move-result v3

    .line 69402682
    if-nez v3, :cond_4

    .line 69402683
    .line 69402684
    const/4 v3, 0x1

    .line 69402685
    goto :goto_2

    .line 69402686
    :cond_4
    const/4 v3, 0x0

    .line 69402687
    :goto_2
    if-ne v3, v0, :cond_5

    .line 69402688
    .line 69402689
    const/4 v3, 0x1

    .line 69402690
    goto :goto_3

    .line 69402691
    :cond_5
    const/4 v3, 0x0

    .line 69402692
    :goto_3
    if-eqz v3, :cond_6

    .line 69402693
    .line 69402694
    goto/16 :goto_e

    .line 69402695
    .line 69402696
    :cond_6
    const-string v3, "html"

    .line 69402697
    .line 69402698
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402699
    .line 69402700
    .line 69402701
    move-result v3

    .line 69402702
    if-eqz v3, :cond_8

    .line 69402703
    .line 69402704
    if-nez p1, :cond_8

    .line 69402705
    .line 69402706
    if-nez p4, :cond_7

    .line 69402707
    .line 69402708
    goto :goto_4

    .line 69402709
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 69402710
    .line 69402711
    invoke-interface {p4, v3}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 69402712
    .line 69402713
    .line 69402714
    :cond_8
    :goto_4
    const-string p4, "kwai-font"

    .line 69402715
    .line 69402716
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402717
    .line 69402718
    .line 69402719
    move-result p4

    .line 69402720
    const/16 v3, 0x10

    .line 69402721
    .line 69402722
    const/16 v4, 0x11

    .line 69402723
    .line 69402724
    if-eqz p4, :cond_14

    .line 69402725
    .line 69402726
    if-eqz p1, :cond_9

    .line 69402727
    .line 69402728
    iget p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->s:I

    .line 69402729
    .line 69402730
    add-int/2addr p4, v0

    .line 69402731
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->s:I

    .line 69402732
    .line 69402733
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69402734
    .line 69402735
    .line 69402736
    move-result p4

    .line 69402737
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->p:I

    .line 69402738
    .line 69402739
    goto/16 :goto_b

    .line 69402740
    .line 69402741
    :cond_9
    iget p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->s:I

    .line 69402742
    .line 69402743
    add-int/lit8 p4, p4, -0x1

    .line 69402744
    .line 69402745
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->s:I

    .line 69402746
    .line 69402747
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69402748
    .line 69402749
    .line 69402750
    move-result p4

    .line 69402751
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->q:I

    .line 69402752
    .line 69402753
    iget p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->s:I

    .line 69402754
    .line 69402755
    if-nez p4, :cond_14

    .line 69402756
    .line 69402757
    iget p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402758
    .line 69402759
    iget v5, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->t:I

    .line 69402760
    .line 69402761
    if-le p4, v5, :cond_a

    .line 69402762
    .line 69402763
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->t:I

    .line 69402764
    .line 69402765
    :cond_a
    const-class p4, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402766
    .line 69402767
    const-string v5, "3"

    .line 69402768
    .line 69402769
    invoke-static {p3, p0, p4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402770
    .line 69402771
    .line 69402772
    move-result p4

    .line 69402773
    if-eqz p4, :cond_b

    .line 69402774
    .line 69402775
    goto/16 :goto_a

    .line 69402776
    .line 69402777
    :cond_b
    iget p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402778
    .line 69402779
    int-to-float p4, p4

    .line 69402780
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 69402781
    .line 69402782
    .line 69402783
    move-result p4

    .line 69402784
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->j:Ljava/lang/Integer;

    .line 69402785
    .line 69402786
    const/4 v6, 0x0

    .line 69402787
    if-eqz v5, :cond_c

    .line 69402788
    .line 69402789
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69402790
    .line 69402791
    .line 69402792
    move-result v5

    .line 69402793
    int-to-float v5, v5

    .line 69402794
    goto :goto_5

    .line 69402795
    :cond_c
    const/4 v5, 0x0

    .line 69402796
    :goto_5
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 69402797
    .line 69402798
    .line 69402799
    move-result v5

    .line 69402800
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->k:Ljava/lang/Integer;

    .line 69402801
    .line 69402802
    if-eqz v7, :cond_d

    .line 69402803
    .line 69402804
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 69402805
    .line 69402806
    .line 69402807
    move-result v6

    .line 69402808
    int-to-float v6, v6

    .line 69402809
    :cond_d
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 69402810
    .line 69402811
    .line 69402812
    move-result v6

    .line 69402813
    iget v7, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->d:I

    .line 69402814
    .line 69402815
    if-eq v7, v0, :cond_f

    .line 69402816
    .line 69402817
    const/4 v0, 0x2

    .line 69402818
    if-eq v7, v0, :cond_e

    .line 69402819
    .line 69402820
    move-object v0, v1

    .line 69402821
    goto :goto_6

    .line 69402822
    :cond_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402823
    .line 69402824
    .line 69402825
    move-result-object v0

    .line 69402826
    const-string v7, "Gilroy-SemiBold.ttf"

    .line 69402827
    .line 69402828
    invoke-static {v7, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v0

    .line 69402832
    goto :goto_6

    .line 69402833
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402834
    .line 69402835
    .line 69402836
    move-result-object v0

    .line 69402837
    const-string v7, "alte-din.ttf"

    .line 69402838
    .line 69402839
    invoke-static {v7, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 69402840
    .line 69402841
    .line 69402842
    move-result-object v0

    .line 69402843
    :goto_6
    invoke-static {}, Lue9/j;->e()Z

    .line 69402844
    .line 69402845
    .line 69402846
    move-result v7

    .line 69402847
    if-eqz v7, :cond_10

    .line 69402848
    .line 69402849
    iget v7, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->g:I

    .line 69402850
    .line 69402851
    goto :goto_7

    .line 69402852
    :cond_10
    iget v7, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->f:I

    .line 69402853
    .line 69402854
    :goto_7
    invoke-static {}, Lue9/j;->e()Z

    .line 69402855
    .line 69402856
    .line 69402857
    move-result v8

    .line 69402858
    if-eqz v8, :cond_11

    .line 69402859
    .line 69402860
    iget v8, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->i:I

    .line 69402861
    .line 69402862
    goto :goto_8

    .line 69402863
    :cond_11
    iget v8, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->h:I

    .line 69402864
    .line 69402865
    :goto_8
    new-instance v9, Lk51/a$a;

    .line 69402866
    .line 69402867
    invoke-direct {v9}, Lk51/a$a;-><init>()V

    .line 69402868
    .line 69402869
    .line 69402870
    invoke-virtual {v9, p4}, Lk51/a$a;->c(I)Lk51/a$a;

    .line 69402871
    .line 69402872
    .line 69402873
    iput v7, v9, Lk51/a$a;->b:I

    .line 69402874
    .line 69402875
    iput v8, v9, Lk51/a$a;->c:I

    .line 69402876
    .line 69402877
    invoke-virtual {v9, v2}, Lk51/a$a;->b(Z)Lk51/a$a;

    .line 69402878
    .line 69402879
    .line 69402880
    iput v5, v9, Lk51/a$a;->e:I

    .line 69402881
    .line 69402882
    iput v6, v9, Lk51/a$a;->f:I

    .line 69402883
    .line 69402884
    iput-object v0, v9, Lk51/a$a;->g:Landroid/graphics/Typeface;

    .line 69402885
    .line 69402886
    iput-boolean v2, v9, Lk51/a$a;->h:Z

    .line 69402887
    .line 69402888
    iget-boolean p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->e:Z

    .line 69402889
    .line 69402890
    invoke-virtual {v9, p4}, Lk51/a$a;->b(Z)Lk51/a$a;

    .line 69402891
    .line 69402892
    .line 69402893
    iget-object p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->b:Ljava/lang/String;

    .line 69402894
    .line 69402895
    const-class v0, Lk51/a$a;

    .line 69402896
    .line 69402897
    const-string v5, "2"

    .line 69402898
    .line 69402899
    invoke-static {p4, v9, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402900
    .line 69402901
    .line 69402902
    move-result-object v0

    .line 69402903
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69402904
    .line 69402905
    if-eq v0, v5, :cond_12

    .line 69402906
    .line 69402907
    move-object v9, v0

    .line 69402908
    check-cast v9, Lk51/a$a;

    .line 69402909
    .line 69402910
    goto :goto_9

    .line 69402911
    :cond_12
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402912
    .line 69402913
    .line 69402914
    move-result v0

    .line 69402915
    if-nez v0, :cond_13

    .line 69402916
    .line 69402917
    iput-object p4, v9, Lk51/a$a;->i:Ljava/lang/String;

    .line 69402918
    .line 69402919
    :cond_13
    :goto_9
    iget-boolean p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->l:Z

    .line 69402920
    .line 69402921
    iput-boolean p4, v9, Lk51/a$a;->j:Z

    .line 69402922
    .line 69402923
    invoke-virtual {v9}, Lk51/a$a;->a()Lk51/a;

    .line 69402924
    .line 69402925
    .line 69402926
    move-result-object p4

    .line 69402927
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->p:I

    .line 69402928
    .line 69402929
    iget v5, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->q:I

    .line 69402930
    .line 69402931
    invoke-interface {p3, p4, v0, v5, v4}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 69402932
    .line 69402933
    .line 69402934
    :goto_a
    iput v3, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402935
    .line 69402936
    iput v2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->d:I

    .line 69402937
    .line 69402938
    iput-boolean v2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->e:Z

    .line 69402939
    .line 69402940
    sget p4, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->v:I

    .line 69402941
    .line 69402942
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->f:I

    .line 69402943
    .line 69402944
    sget p4, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->w:I

    .line 69402945
    .line 69402946
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->g:I

    .line 69402947
    .line 69402948
    sget p4, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->x:I

    .line 69402949
    .line 69402950
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->h:I

    .line 69402951
    .line 69402952
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->i:I

    .line 69402953
    .line 69402954
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->j:Ljava/lang/Integer;

    .line 69402955
    .line 69402956
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->k:Ljava/lang/Integer;

    .line 69402957
    .line 69402958
    iput-boolean v2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->l:Z

    .line 69402959
    .line 69402960
    :cond_14
    :goto_b
    const-string p4, "p"

    .line 69402961
    .line 69402962
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402963
    .line 69402964
    .line 69402965
    move-result p4

    .line 69402966
    if-eqz p4, :cond_15

    .line 69402967
    .line 69402968
    if-nez p1, :cond_15

    .line 69402969
    .line 69402970
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->b:Ljava/lang/String;

    .line 69402971
    .line 69402972
    :cond_15
    const-string p4, "kwai-sp"

    .line 69402973
    .line 69402974
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402975
    .line 69402976
    .line 69402977
    move-result p2

    .line 69402978
    if-eqz p2, :cond_1c

    .line 69402979
    .line 69402980
    if-nez p1, :cond_1c

    .line 69402981
    .line 69402982
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402983
    .line 69402984
    const-string p2, "4"

    .line 69402985
    .line 69402986
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402987
    .line 69402988
    .line 69402989
    move-result p1

    .line 69402990
    if-eqz p1, :cond_16

    .line 69402991
    .line 69402992
    goto :goto_d

    .line 69402993
    :cond_16
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->o:Ljava/lang/Integer;

    .line 69402994
    .line 69402995
    if-eqz p1, :cond_1a

    .line 69402996
    .line 69402997
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69402998
    .line 69402999
    .line 69403000
    move-result p1

    .line 69403001
    sget-object p2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->y:Ljava/util/Map;

    .line 69403002
    .line 69403003
    iget-object p4, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->n:Ljava/lang/String;

    .line 69403004
    .line 69403005
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403006
    .line 69403007
    .line 69403008
    move-result-object p2

    .line 69403009
    check-cast p2, Ljava/lang/String;

    .line 69403010
    .line 69403011
    if-nez p2, :cond_17

    .line 69403012
    .line 69403013
    sget-object p2, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->NBSP:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;

    .line 69403014
    .line 69403015
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$SpaceEnum;->getSpaceValue()Ljava/lang/String;

    .line 69403016
    .line 69403017
    .line 69403018
    move-result-object p2

    .line 69403019
    :cond_17
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69403020
    .line 69403021
    .line 69403022
    move-result p4

    .line 69403023
    :goto_c
    if-lez p1, :cond_18

    .line 69403024
    .line 69403025
    invoke-interface {p3, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 69403026
    .line 69403027
    .line 69403028
    add-int/lit8 p1, p1, -0x1

    .line 69403029
    .line 69403030
    goto :goto_c

    .line 69403031
    :cond_18
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    .line 69403032
    .line 69403033
    .line 69403034
    move-result p1

    .line 69403035
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->q:I

    .line 69403036
    .line 69403037
    if-lt p4, p1, :cond_19

    .line 69403038
    .line 69403039
    goto :goto_d

    .line 69403040
    :cond_19
    new-instance p1, Lk51/a$a;

    .line 69403041
    .line 69403042
    invoke-direct {p1}, Lk51/a$a;-><init>()V

    .line 69403043
    .line 69403044
    .line 69403045
    iget p2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->m:I

    .line 69403046
    .line 69403047
    int-to-float p2, p2

    .line 69403048
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69403049
    .line 69403050
    .line 69403051
    move-result p2

    .line 69403052
    invoke-virtual {p1, p2}, Lk51/a$a;->c(I)Lk51/a$a;

    .line 69403053
    .line 69403054
    .line 69403055
    invoke-virtual {p1}, Lk51/a$a;->a()Lk51/a;

    .line 69403056
    .line 69403057
    .line 69403058
    move-result-object p1

    .line 69403059
    iget p2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->q:I

    .line 69403060
    .line 69403061
    invoke-interface {p3, p1, p4, p2, v4}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 69403062
    .line 69403063
    .line 69403064
    :cond_1a
    :goto_d
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69403065
    .line 69403066
    const-string p2, "5"

    .line 69403067
    .line 69403068
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403069
    .line 69403070
    .line 69403071
    move-result p1

    .line 69403072
    if-eqz p1, :cond_1b

    .line 69403073
    .line 69403074
    goto :goto_e

    .line 69403075
    :cond_1b
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->n:Ljava/lang/String;

    .line 69403076
    .line 69403077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403078
    .line 69403079
    .line 69403080
    move-result-object p1

    .line 69403081
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->o:Ljava/lang/Integer;

    .line 69403082
    .line 69403083
    iput v3, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->m:I

    .line 69403084
    .line 69403085
    :cond_1c
    :goto_e
    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    invoke-interface {v0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public startDocument()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 69402624
    const-class v5, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402625
    .line 69402626
    const-string v6, "12"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v0

    .line 69402637
    if-eqz v0, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 69402641
    .line 69402642
    if-eqz v0, :cond_1b

    .line 69402643
    .line 69402644
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 69402645
    .line 69402646
    .line 69402647
    const-string p1, "kwai-font"

    .line 69402648
    .line 69402649
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402650
    .line 69402651
    .line 69402652
    move-result p1

    .line 69402653
    const/16 p3, 0x10

    .line 69402654
    .line 69402655
    const/4 v0, 0x0

    .line 69402656
    if-eqz p1, :cond_13

    .line 69402657
    .line 69402658
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402659
    .line 69402660
    const-string v1, "13"

    .line 69402661
    .line 69402662
    invoke-static {p4, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402663
    .line 69402664
    .line 69402665
    move-result p1

    .line 69402666
    if-eqz p1, :cond_1

    .line 69402667
    .line 69402668
    goto/16 :goto_a

    .line 69402669
    .line 69402670
    :cond_1
    if-eqz p4, :cond_2

    .line 69402671
    .line 69402672
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->ATTR_SIZE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402673
    .line 69402674
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402675
    .line 69402676
    .line 69402677
    move-result-object p1

    .line 69402678
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object p1

    .line 69402682
    if-eqz p1, :cond_2

    .line 69402683
    .line 69402684
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402685
    .line 69402686
    .line 69402687
    move-result p1

    .line 69402688
    goto :goto_0

    .line 69402689
    :cond_2
    const/16 p1, 0x10

    .line 69402690
    .line 69402691
    :goto_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402692
    .line 69402693
    if-eqz p4, :cond_3

    .line 69402694
    .line 69402695
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_NAME:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402696
    .line 69402697
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402698
    .line 69402699
    .line 69402700
    move-result-object p1

    .line 69402701
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402702
    .line 69402703
    .line 69402704
    move-result-object p1

    .line 69402705
    goto :goto_1

    .line 69402706
    :cond_3
    move-object p1, v0

    .line 69402707
    :goto_1
    const-string v1, "Alte DIN 1451 Mittelschrift"

    .line 69402708
    .line 69402709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402710
    .line 69402711
    .line 69402712
    move-result p1

    .line 69402713
    const/4 v1, 0x0

    .line 69402714
    if-eqz p1, :cond_4

    .line 69402715
    .line 69402716
    const/4 p1, 0x1

    .line 69402717
    goto :goto_3

    .line 69402718
    :cond_4
    if-eqz p4, :cond_5

    .line 69402719
    .line 69402720
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_NAME:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402721
    .line 69402722
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402723
    .line 69402724
    .line 69402725
    move-result-object p1

    .line 69402726
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402727
    .line 69402728
    .line 69402729
    move-result-object p1

    .line 69402730
    goto :goto_2

    .line 69402731
    :cond_5
    move-object p1, v0

    .line 69402732
    :goto_2
    const-string v2, "Gilroy"

    .line 69402733
    .line 69402734
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402735
    .line 69402736
    .line 69402737
    move-result p1

    .line 69402738
    if-eqz p1, :cond_6

    .line 69402739
    .line 69402740
    const/4 p1, 0x2

    .line 69402741
    goto :goto_3

    .line 69402742
    :cond_6
    const/4 p1, 0x0

    .line 69402743
    :goto_3
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->d:I

    .line 69402744
    .line 69402745
    if-eqz p4, :cond_7

    .line 69402746
    .line 69402747
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_IS_BOLD:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402748
    .line 69402749
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object p1

    .line 69402753
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402754
    .line 69402755
    .line 69402756
    move-result-object p1

    .line 69402757
    if-eqz p1, :cond_7

    .line 69402758
    .line 69402759
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69402760
    .line 69402761
    .line 69402762
    move-result p1

    .line 69402763
    goto :goto_4

    .line 69402764
    :cond_7
    const/4 p1, 0x0

    .line 69402765
    :goto_4
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->e:Z

    .line 69402766
    .line 69402767
    if-eqz p4, :cond_8

    .line 69402768
    .line 69402769
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_COLOR:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402770
    .line 69402771
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402772
    .line 69402773
    .line 69402774
    move-result-object p1

    .line 69402775
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object p1

    .line 69402779
    if-eqz p1, :cond_8

    .line 69402780
    .line 69402781
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402782
    .line 69402783
    .line 69402784
    move-result v2

    .line 69402785
    iput v2, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->f:I

    .line 69402786
    .line 69402787
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402788
    .line 69402789
    .line 69402790
    move-result p1

    .line 69402791
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->g:I

    .line 69402792
    .line 69402793
    :cond_8
    if-eqz p4, :cond_9

    .line 69402794
    .line 69402795
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_COLOR_DARK:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402796
    .line 69402797
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402798
    .line 69402799
    .line 69402800
    move-result-object p1

    .line 69402801
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object p1

    .line 69402805
    if-eqz p1, :cond_9

    .line 69402806
    .line 69402807
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402808
    .line 69402809
    .line 69402810
    move-result p1

    .line 69402811
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->g:I

    .line 69402812
    .line 69402813
    :cond_9
    if-eqz p4, :cond_a

    .line 69402814
    .line 69402815
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_BACKGROUND_COLOR:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402816
    .line 69402817
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object p1

    .line 69402821
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402822
    .line 69402823
    .line 69402824
    move-result-object p1

    .line 69402825
    if-eqz p1, :cond_a

    .line 69402826
    .line 69402827
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402828
    .line 69402829
    .line 69402830
    move-result p1

    .line 69402831
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->h:I

    .line 69402832
    .line 69402833
    :cond_a
    if-eqz p4, :cond_b

    .line 69402834
    .line 69402835
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_BACKGROUND_COLOR_DARK:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402836
    .line 69402837
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object p1

    .line 69402841
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object p1

    .line 69402845
    if-eqz p1, :cond_b

    .line 69402846
    .line 69402847
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69402848
    .line 69402849
    .line 69402850
    move-result p1

    .line 69402851
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->i:I

    .line 69402852
    .line 69402853
    :cond_b
    if-eqz p4, :cond_c

    .line 69402854
    .line 69402855
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_X:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402856
    .line 69402857
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object p1

    .line 69402861
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402862
    .line 69402863
    .line 69402864
    move-result-object p1

    .line 69402865
    if-eqz p1, :cond_c

    .line 69402866
    .line 69402867
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402868
    .line 69402869
    .line 69402870
    move-result p1

    .line 69402871
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402872
    .line 69402873
    .line 69402874
    move-result-object p1

    .line 69402875
    goto :goto_5

    .line 69402876
    :cond_c
    move-object p1, v0

    .line 69402877
    :goto_5
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->j:Ljava/lang/Integer;

    .line 69402878
    .line 69402879
    if-eqz p4, :cond_d

    .line 69402880
    .line 69402881
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_Y:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402882
    .line 69402883
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402884
    .line 69402885
    .line 69402886
    move-result-object p1

    .line 69402887
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object p1

    .line 69402891
    if-eqz p1, :cond_d

    .line 69402892
    .line 69402893
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402894
    .line 69402895
    .line 69402896
    move-result p1

    .line 69402897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402898
    .line 69402899
    .line 69402900
    move-result-object p1

    .line 69402901
    goto :goto_6

    .line 69402902
    :cond_d
    move-object p1, v0

    .line 69402903
    :goto_6
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->k:Ljava/lang/Integer;

    .line 69402904
    .line 69402905
    if-eqz p4, :cond_e

    .line 69402906
    .line 69402907
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_STRIKE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402908
    .line 69402909
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402910
    .line 69402911
    .line 69402912
    move-result-object p1

    .line 69402913
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69402914
    .line 69402915
    .line 69402916
    move-result-object p1

    .line 69402917
    if-eqz p1, :cond_e

    .line 69402918
    .line 69402919
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69402920
    .line 69402921
    .line 69402922
    move-result v1

    .line 69402923
    :cond_e
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->l:Z

    .line 69402924
    .line 69402925
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69402926
    .line 69402927
    const-string v1, "14"

    .line 69402928
    .line 69402929
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402930
    .line 69402931
    .line 69402932
    move-result p1

    .line 69402933
    if-eqz p1, :cond_f

    .line 69402934
    .line 69402935
    goto :goto_a

    .line 69402936
    :cond_f
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->a:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;

    .line 69402937
    .line 69402938
    if-eqz p1, :cond_13

    .line 69402939
    .line 69402940
    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->ATTR_SIZE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402941
    .line 69402942
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402943
    .line 69402944
    .line 69402945
    move-result-object v1

    .line 69402946
    invoke-interface {p1, v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69402947
    .line 69402948
    .line 69402949
    move-result-object v1

    .line 69402950
    if-eqz v1, :cond_10

    .line 69402951
    .line 69402952
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402953
    .line 69402954
    .line 69402955
    move-result v1

    .line 69402956
    goto :goto_7

    .line 69402957
    :cond_10
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402958
    .line 69402959
    :goto_7
    iput v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->c:I

    .line 69402960
    .line 69402961
    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_X:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402962
    .line 69402963
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402964
    .line 69402965
    .line 69402966
    move-result-object v1

    .line 69402967
    invoke-interface {p1, v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69402968
    .line 69402969
    .line 69402970
    move-result-object v1

    .line 69402971
    if-eqz v1, :cond_11

    .line 69402972
    .line 69402973
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402974
    .line 69402975
    .line 69402976
    move-result v1

    .line 69402977
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402978
    .line 69402979
    .line 69402980
    move-result-object v1

    .line 69402981
    goto :goto_8

    .line 69402982
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->j:Ljava/lang/Integer;

    .line 69402983
    .line 69402984
    :goto_8
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->j:Ljava/lang/Integer;

    .line 69402985
    .line 69402986
    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_Y:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69402987
    .line 69402988
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69402989
    .line 69402990
    .line 69402991
    move-result-object v1

    .line 69402992
    invoke-interface {p1, v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69402993
    .line 69402994
    .line 69402995
    move-result-object p1

    .line 69402996
    if-eqz p1, :cond_12

    .line 69402997
    .line 69402998
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69402999
    .line 69403000
    .line 69403001
    move-result p1

    .line 69403002
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403003
    .line 69403004
    .line 69403005
    move-result-object p1

    .line 69403006
    goto :goto_9

    .line 69403007
    :cond_12
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->k:Ljava/lang/Integer;

    .line 69403008
    .line 69403009
    :goto_9
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->k:Ljava/lang/Integer;

    .line 69403010
    .line 69403011
    :cond_13
    :goto_a
    const-string p1, "p"

    .line 69403012
    .line 69403013
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403014
    .line 69403015
    .line 69403016
    move-result p1

    .line 69403017
    if-eqz p1, :cond_16

    .line 69403018
    .line 69403019
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69403020
    .line 69403021
    const-string v1, "15"

    .line 69403022
    .line 69403023
    invoke-static {p4, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403024
    .line 69403025
    .line 69403026
    move-result p1

    .line 69403027
    if-eqz p1, :cond_14

    .line 69403028
    .line 69403029
    goto :goto_c

    .line 69403030
    :cond_14
    if-eqz p4, :cond_15

    .line 69403031
    .line 69403032
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->P_LINEBREAK_MODE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69403033
    .line 69403034
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69403035
    .line 69403036
    .line 69403037
    move-result-object p1

    .line 69403038
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69403039
    .line 69403040
    .line 69403041
    move-result-object p1

    .line 69403042
    goto :goto_b

    .line 69403043
    :cond_15
    move-object p1, v0

    .line 69403044
    :goto_b
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->b:Ljava/lang/String;

    .line 69403045
    .line 69403046
    :cond_16
    :goto_c
    const-string p1, "kwai-sp"

    .line 69403047
    .line 69403048
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69403049
    .line 69403050
    .line 69403051
    move-result p1

    .line 69403052
    if-eqz p1, :cond_1b

    .line 69403053
    .line 69403054
    const-class p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 69403055
    .line 69403056
    const-string p2, "16"

    .line 69403057
    .line 69403058
    invoke-static {p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69403059
    .line 69403060
    .line 69403061
    move-result p1

    .line 69403062
    if-eqz p1, :cond_17

    .line 69403063
    .line 69403064
    goto :goto_e

    .line 69403065
    :cond_17
    if-eqz p4, :cond_18

    .line 69403066
    .line 69403067
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->SP_TYPE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69403068
    .line 69403069
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69403070
    .line 69403071
    .line 69403072
    move-result-object p1

    .line 69403073
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69403074
    .line 69403075
    .line 69403076
    move-result-object p1

    .line 69403077
    goto :goto_d

    .line 69403078
    :cond_18
    move-object p1, v0

    .line 69403079
    :goto_d
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->n:Ljava/lang/String;

    .line 69403080
    .line 69403081
    if-eqz p4, :cond_19

    .line 69403082
    .line 69403083
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->SP_COUNT:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69403084
    .line 69403085
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69403086
    .line 69403087
    .line 69403088
    move-result-object p1

    .line 69403089
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69403090
    .line 69403091
    .line 69403092
    move-result-object p1

    .line 69403093
    if-eqz p1, :cond_19

    .line 69403094
    .line 69403095
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69403096
    .line 69403097
    .line 69403098
    move-result p1

    .line 69403099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69403100
    .line 69403101
    .line 69403102
    move-result-object v0

    .line 69403103
    :cond_19
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->o:Ljava/lang/Integer;

    .line 69403104
    .line 69403105
    if-eqz p4, :cond_1a

    .line 69403106
    .line 69403107
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->ATTR_SIZE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 69403108
    .line 69403109
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 69403110
    .line 69403111
    .line 69403112
    move-result-object p1

    .line 69403113
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69403114
    .line 69403115
    .line 69403116
    move-result-object p1

    .line 69403117
    if-eqz p1, :cond_1a

    .line 69403118
    .line 69403119
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69403120
    .line 69403121
    .line 69403122
    move-result p3

    .line 69403123
    :cond_1a
    iput p3, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->m:I

    .line 69403124
    .line 69403125
    :cond_1b
    :goto_e
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler;->r:Lorg/xml/sax/ContentHandler;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method
