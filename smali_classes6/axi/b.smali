.class public final Laxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;ZIII)Z
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 86573057
    .line 86573058
    const/4 v1, 0x1

    .line 86573059
    if-eqz v0, :cond_1

    .line 86573060
    .line 86573061
    move-object v0, p0

    .line 86573062
    check-cast v0, Landroid/view/ViewGroup;

    .line 86573063
    .line 86573064
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v2

    .line 86573068
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 86573069
    .line 86573070
    .line 86573071
    move-result v3

    .line 86573072
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573073
    .line 86573074
    .line 86573075
    move-result v4

    .line 86573076
    sub-int/2addr v4, v1

    .line 86573077
    :goto_0
    if-ltz v4, :cond_1

    .line 86573078
    .line 86573079
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86573080
    .line 86573081
    .line 86573082
    move-result-object v5

    .line 86573083
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 86573084
    .line 86573085
    .line 86573086
    move-result v6

    .line 86573087
    float-to-int v6, v6

    .line 86573088
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v7

    .line 86573092
    float-to-int v7, v7

    .line 86573093
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v8

    .line 86573097
    add-int/2addr v8, v6

    .line 86573098
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 86573099
    .line 86573100
    .line 86573101
    move-result v9

    .line 86573102
    add-int/2addr v9, v7

    .line 86573103
    add-int v10, p3, v2

    .line 86573104
    .line 86573105
    if-lt v10, v6, :cond_0

    .line 86573106
    .line 86573107
    if-ge v10, v8, :cond_0

    .line 86573108
    .line 86573109
    add-int v8, p4, v3

    .line 86573110
    .line 86573111
    if-lt v8, v7, :cond_0

    .line 86573112
    .line 86573113
    if-ge v8, v9, :cond_0

    .line 86573114
    .line 86573115
    sub-int/2addr v10, v6

    .line 86573116
    sub-int/2addr v8, v7

    .line 86573117
    invoke-static {v5, v1, p2, v10, v8}, Laxi/b;->a(Landroid/view/View;ZIII)Z

    .line 86573118
    .line 86573119
    .line 86573120
    move-result v5

    .line 86573121
    if-eqz v5, :cond_0

    .line 86573122
    .line 86573123
    return v1

    .line 86573124
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 86573125
    .line 86573126
    goto :goto_0

    .line 86573127
    :cond_1
    if-eqz p1, :cond_8

    .line 86573128
    .line 86573129
    const/4 p1, -0x1

    .line 86573130
    if-ne p2, v1, :cond_2

    .line 86573131
    .line 86573132
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86573133
    .line 86573134
    .line 86573135
    move-result p1

    .line 86573136
    if-eqz p1, :cond_5

    .line 86573137
    .line 86573138
    return v1

    .line 86573139
    :cond_2
    const/4 p3, 0x2

    .line 86573140
    if-ne p2, p3, :cond_3

    .line 86573141
    .line 86573142
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86573143
    .line 86573144
    .line 86573145
    move-result p1

    .line 86573146
    if-eqz p1, :cond_5

    .line 86573147
    .line 86573148
    return v1

    .line 86573149
    :cond_3
    const/4 p3, 0x4

    .line 86573150
    if-ne p2, p3, :cond_4

    .line 86573151
    .line 86573152
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 86573153
    .line 86573154
    .line 86573155
    move-result p1

    .line 86573156
    if-eqz p1, :cond_5

    .line 86573157
    .line 86573158
    return v1

    .line 86573159
    :cond_4
    const/16 p1, 0x8

    .line 86573160
    .line 86573161
    if-ne p2, p1, :cond_7

    .line 86573162
    .line 86573163
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 86573164
    .line 86573165
    .line 86573166
    move-result p1

    .line 86573167
    if-eqz p1, :cond_5

    .line 86573168
    .line 86573169
    return v1

    .line 86573170
    :cond_5
    invoke-static {p0, p2}, Laxi/b;->b(Landroid/view/View;I)Z

    .line 86573171
    .line 86573172
    .line 86573173
    move-result p1

    .line 86573174
    if-eqz p1, :cond_6

    .line 86573175
    .line 86573176
    return v1

    .line 86573177
    :cond_6
    instance-of p1, p0, Laxi/a;

    .line 86573178
    .line 86573179
    if-eqz p1, :cond_8

    .line 86573180
    .line 86573181
    check-cast p0, Laxi/a;

    .line 86573182
    .line 86573183
    const/4 p1, 0x0

    .line 86573184
    invoke-interface {p0, p2, p1}, Laxi/a;->a(ILjava/lang/Object;)Z

    .line 86573185
    .line 86573186
    .line 86573187
    move-result p0

    .line 86573188
    if-eqz p0, :cond_8

    .line 86573189
    .line 86573190
    return v1

    .line 86573191
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86573192
    .line 86573193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573194
    .line 86573195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573196
    .line 86573197
    .line 86573198
    const-string p3, "illegal direction "

    .line 86573199
    .line 86573200
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573201
    .line 86573202
    .line 86573203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573204
    .line 86573205
    .line 86573206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573207
    .line 86573208
    .line 86573209
    move-result-object p1

    .line 86573210
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86573211
    .line 86573212
    .line 86573213
    throw p0

    .line 86573214
    :cond_8
    const/4 p0, 0x0

    .line 86573215
    return p0
.end method

.method public static b(Landroid/view/View;I)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const v0, 0x7f090ae3

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    if-eqz p0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/lang/Integer;

    .line 33751050
    .line 33751051
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    and-int/2addr p0, p1

    .line 33751056
    if-lez p0, :cond_0

    .line 33751057
    .line 33751058
    const/4 p0, 0x1

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    const/4 p0, 0x0

    .line 33751061
    :goto_0
    return p0
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const v0, 0x7f090ae3

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-static {p0, v0}, Laxi/b;->c(Landroid/view/View;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/16 v0, 0xc

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Laxi/b;->c(Landroid/view/View;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
