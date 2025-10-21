.class public Lyq8/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lyq8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lyq8/a;->b:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    .line 150994944
    move-object v0, p0

    .line 150994945
    const-class v1, Lyq8/a;

    .line 150994946
    .line 150994947
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994948
    .line 150994949
    .line 150994950
    move-result v1

    .line 150994951
    if-eqz v1, :cond_0

    .line 150994952
    .line 150994953
    const/16 v1, 0x9

    .line 150994954
    .line 150994955
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994956
    .line 150994957
    const/4 v2, 0x0

    .line 150994958
    aput-object p1, v1, v2

    .line 150994959
    .line 150994960
    const/4 v2, 0x1

    .line 150994961
    aput-object p2, v1, v2

    .line 150994962
    .line 150994963
    const/4 v2, 0x2

    .line 150994964
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994965
    .line 150994966
    .line 150994967
    move-result-object v3

    .line 150994968
    aput-object v3, v1, v2

    .line 150994969
    .line 150994970
    const/4 v2, 0x3

    .line 150994971
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994972
    .line 150994973
    .line 150994974
    move-result-object v3

    .line 150994975
    aput-object v3, v1, v2

    .line 150994976
    .line 150994977
    const/4 v2, 0x4

    .line 150994978
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150994979
    .line 150994980
    .line 150994981
    move-result-object v3

    .line 150994982
    aput-object v3, v1, v2

    .line 150994983
    .line 150994984
    const/4 v2, 0x5

    .line 150994985
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object v3

    .line 150994989
    aput-object v3, v1, v2

    .line 150994990
    .line 150994991
    const/4 v2, 0x6

    .line 150994992
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994993
    .line 150994994
    .line 150994995
    move-result-object v3

    .line 150994996
    aput-object v3, v1, v2

    .line 150994997
    .line 150994998
    const/4 v2, 0x7

    .line 150994999
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150995000
    .line 150995001
    .line 150995002
    move-result-object v3

    .line 150995003
    aput-object v3, v1, v2

    .line 150995004
    .line 150995005
    const/16 v2, 0x8

    .line 150995006
    .line 150995007
    aput-object p9, v1, v2

    .line 150995008
    .line 150995009
    const-class v2, Lyq8/a;

    .line 150995010
    .line 150995011
    const-string v3, "3"

    .line 150995012
    .line 150995013
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995014
    .line 150995015
    .line 150995016
    move-result v1

    .line 150995017
    if-eqz v1, :cond_0

    .line 150995018
    .line 150995019
    return-void

    .line 150995020
    :cond_0
    iget v1, v0, Lyq8/a;->b:I

    .line 150995021
    .line 150995022
    add-int v1, p7, v1

    .line 150995023
    .line 150995024
    int-to-float v8, v1

    .line 150995025
    move-object v3, p1

    .line 150995026
    move-object v4, p2

    .line 150995027
    move v5, p3

    .line 150995028
    move v6, p4

    .line 150995029
    move v7, p5

    .line 150995030
    move-object/from16 v9, p9

    .line 150995031
    .line 150995032
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 150995033
    .line 150995034
    .line 150995035
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 84869120
    const-class v0, Lyq8/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v2

    .line 84869149
    aput-object v2, v0, v1

    .line 84869150
    .line 84869151
    const/4 v1, 0x4

    .line 84869152
    aput-object p5, v0, v1

    .line 84869153
    .line 84869154
    const-class p5, Lyq8/a;

    .line 84869155
    .line 84869156
    const-string v1, "2"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object p5

    .line 84869162
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869163
    .line 84869164
    if-eq p5, v0, :cond_0

    .line 84869165
    .line 84869166
    check-cast p5, Ljava/lang/Number;

    .line 84869167
    .line 84869168
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84869169
    .line 84869170
    .line 84869171
    move-result p1

    .line 84869172
    return p1

    .line 84869173
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84869174
    .line 84869175
    .line 84869176
    move-result p1

    .line 84869177
    float-to-int p1, p1

    .line 84869178
    return p1
.end method
