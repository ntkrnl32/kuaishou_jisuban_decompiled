.class public final Lcom/yxcorp/gifshow/album/selected/interact/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/selected/interact/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yxcorp/gifshow/album/selected/interact/a;Lfid/c;IZILjava/lang/Object;)Z
    .locals 6

    .line 102825984
    const-class p5, Lcom/yxcorp/gifshow/album/selected/interact/a$a;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x1

    .line 102825992
    const/4 v3, 0x4

    .line 102825993
    if-eqz v0, :cond_0

    .line 102825994
    .line 102825995
    const/4 v0, 0x6

    .line 102825996
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    aput-object p0, v0, v1

    .line 102825999
    .line 102826000
    aput-object p1, v0, v2

    .line 102826001
    .line 102826002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object v4

    .line 102826006
    const/4 v5, 0x2

    .line 102826007
    aput-object v4, v0, v5

    .line 102826008
    .line 102826009
    const/4 v4, 0x3

    .line 102826010
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v5

    .line 102826014
    aput-object v5, v0, v4

    .line 102826015
    .line 102826016
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v4

    .line 102826020
    aput-object v4, v0, v3

    .line 102826021
    .line 102826022
    const/4 v4, 0x5

    .line 102826023
    const/4 v5, 0x0

    .line 102826024
    aput-object v5, v0, v4

    .line 102826025
    .line 102826026
    const-string v4, "1"

    .line 102826027
    .line 102826028
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object p5

    .line 102826032
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826033
    .line 102826034
    if-eq p5, v0, :cond_0

    .line 102826035
    .line 102826036
    check-cast p5, Ljava/lang/Boolean;

    .line 102826037
    .line 102826038
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826039
    .line 102826040
    .line 102826041
    move-result p0

    .line 102826042
    return p0

    .line 102826043
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102826044
    .line 102826045
    if-eqz p5, :cond_1

    .line 102826046
    .line 102826047
    const/4 p2, 0x0

    .line 102826048
    :cond_1
    and-int/2addr p4, v3

    .line 102826049
    if-eqz p4, :cond_2

    .line 102826050
    .line 102826051
    const/4 p3, 0x1

    .line 102826052
    :cond_2
    check-cast p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 102826053
    .line 102826054
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->M(Lfid/c;IZ)Z

    .line 102826055
    .line 102826056
    .line 102826057
    move-result p0

    .line 102826058
    return p0
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 171311104
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/a$a;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    const/4 v2, 0x0

    .line 171311111
    if-eqz v1, :cond_0

    .line 171311112
    .line 171311113
    const/16 v1, 0xa

    .line 171311114
    .line 171311115
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311116
    .line 171311117
    const/4 v3, 0x0

    .line 171311118
    aput-object p0, v1, v3

    .line 171311119
    .line 171311120
    const/4 v3, 0x1

    .line 171311121
    aput-object p1, v1, v3

    .line 171311122
    .line 171311123
    const/4 v3, 0x2

    .line 171311124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311125
    .line 171311126
    .line 171311127
    move-result-object v4

    .line 171311128
    aput-object v4, v1, v3

    .line 171311129
    .line 171311130
    const/4 v3, 0x3

    .line 171311131
    aput-object p3, v1, v3

    .line 171311132
    .line 171311133
    const/4 v3, 0x4

    .line 171311134
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311135
    .line 171311136
    .line 171311137
    move-result-object v4

    .line 171311138
    aput-object v4, v1, v3

    .line 171311139
    .line 171311140
    const/4 v3, 0x5

    .line 171311141
    aput-object p5, v1, v3

    .line 171311142
    .line 171311143
    const/4 v3, 0x6

    .line 171311144
    aput-object p6, v1, v3

    .line 171311145
    .line 171311146
    const/4 v3, 0x7

    .line 171311147
    aput-object v2, v1, v3

    .line 171311148
    .line 171311149
    const/16 v3, 0x8

    .line 171311150
    .line 171311151
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311152
    .line 171311153
    .line 171311154
    move-result-object v4

    .line 171311155
    aput-object v4, v1, v3

    .line 171311156
    .line 171311157
    const/16 v3, 0x9

    .line 171311158
    .line 171311159
    aput-object v2, v1, v3

    .line 171311160
    .line 171311161
    const-string v3, "2"

    .line 171311162
    .line 171311163
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311164
    .line 171311165
    .line 171311166
    move-result v0

    .line 171311167
    if-eqz v0, :cond_0

    .line 171311168
    .line 171311169
    return-void

    .line 171311170
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 171311171
    .line 171311172
    if-eqz v0, :cond_1

    .line 171311173
    .line 171311174
    move-object v9, v2

    .line 171311175
    goto :goto_0

    .line 171311176
    :cond_1
    move-object/from16 v9, p5

    .line 171311177
    .line 171311178
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 171311179
    .line 171311180
    if-eqz v0, :cond_2

    .line 171311181
    .line 171311182
    move-object v10, v2

    .line 171311183
    goto :goto_1

    .line 171311184
    :cond_2
    move-object/from16 v10, p6

    .line 171311185
    .line 171311186
    :goto_1
    const/4 v11, 0x0

    .line 171311187
    move-object v4, p0

    .line 171311188
    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 171311189
    .line 171311190
    move-object v5, p1

    .line 171311191
    move v6, p2

    .line 171311192
    move-object v7, p3

    .line 171311193
    move/from16 v8, p4

    .line 171311194
    .line 171311195
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 171311196
    .line 171311197
    .line 171311198
    return-void
.end method
