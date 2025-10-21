.class public Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;IILjava/lang/String;FIIFFF)V
    .locals 4

    .line 189267968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 189267969
    .line 189267970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189267971
    .line 189267972
    .line 189267973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189267974
    .line 189267975
    .line 189267976
    move-result v1

    .line 189267977
    if-eqz v1, :cond_0

    .line 189267978
    .line 189267979
    const/16 v1, 0xb

    .line 189267980
    .line 189267981
    new-array v1, v1, [Ljava/lang/Object;

    .line 189267982
    .line 189267983
    const/4 v2, 0x0

    .line 189267984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189267985
    .line 189267986
    .line 189267987
    move-result-object v3

    .line 189267988
    aput-object v3, v1, v2

    .line 189267989
    .line 189267990
    const/4 v2, 0x1

    .line 189267991
    aput-object p2, v1, v2

    .line 189267992
    .line 189267993
    const/4 v2, 0x2

    .line 189267994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189267995
    .line 189267996
    .line 189267997
    move-result-object v3

    .line 189267998
    aput-object v3, v1, v2

    .line 189267999
    .line 189268000
    const/4 v2, 0x3

    .line 189268001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189268002
    .line 189268003
    .line 189268004
    move-result-object v3

    .line 189268005
    aput-object v3, v1, v2

    .line 189268006
    .line 189268007
    const/4 v2, 0x4

    .line 189268008
    aput-object p5, v1, v2

    .line 189268009
    .line 189268010
    const/4 v2, 0x5

    .line 189268011
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189268012
    .line 189268013
    .line 189268014
    move-result-object v3

    .line 189268015
    aput-object v3, v1, v2

    .line 189268016
    .line 189268017
    const/4 v2, 0x6

    .line 189268018
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189268019
    .line 189268020
    .line 189268021
    move-result-object v3

    .line 189268022
    aput-object v3, v1, v2

    .line 189268023
    .line 189268024
    const/4 v2, 0x7

    .line 189268025
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189268026
    .line 189268027
    .line 189268028
    move-result-object v3

    .line 189268029
    aput-object v3, v1, v2

    .line 189268030
    .line 189268031
    const/16 v2, 0x8

    .line 189268032
    .line 189268033
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189268034
    .line 189268035
    .line 189268036
    move-result-object v3

    .line 189268037
    aput-object v3, v1, v2

    .line 189268038
    .line 189268039
    const/16 v2, 0x9

    .line 189268040
    .line 189268041
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189268042
    .line 189268043
    .line 189268044
    move-result-object v3

    .line 189268045
    aput-object v3, v1, v2

    .line 189268046
    .line 189268047
    const/16 v2, 0xa

    .line 189268048
    .line 189268049
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189268050
    .line 189268051
    .line 189268052
    move-result-object v3

    .line 189268053
    aput-object v3, v1, v2

    .line 189268054
    .line 189268055
    const-string v2, "1"

    .line 189268056
    .line 189268057
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189268058
    .line 189268059
    .line 189268060
    move-result v0

    .line 189268061
    if-eqz v0, :cond_0

    .line 189268062
    .line 189268063
    return-void

    .line 189268064
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->a:I

    .line 189268065
    .line 189268066
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->b:Landroid/graphics/Bitmap;

    .line 189268067
    .line 189268068
    iput p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->e:I

    .line 189268069
    .line 189268070
    iput p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->f:I

    .line 189268071
    .line 189268072
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 189268073
    .line 189268074
    iput p6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->h:F

    .line 189268075
    .line 189268076
    iput p7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->i:I

    .line 189268077
    .line 189268078
    iput p8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->j:I

    .line 189268079
    .line 189268080
    iput p9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->k:F

    .line 189268081
    .line 189268082
    iput p10, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->l:F

    .line 189268083
    .line 189268084
    iput p11, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->m:F

    .line 189268085
    .line 189268086
    return-void
.end method
