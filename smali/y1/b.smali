.class public final Ly1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Shader;

.field public final b:Landroid/content/res/ColorStateList;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Ly1/b;->a:Landroid/graphics/Shader;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Ly1/b;->b:Landroid/content/res/ColorStateList;

    .line 52363270
    .line 52363271
    iput p3, p0, Ly1/b;->c:I

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ly1/b;
    .locals 4
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p1

    .line 55771140
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v1

    .line 55771148
    const/4 v2, 0x2

    .line 55771149
    if-eq v1, v2, :cond_0

    .line 55771150
    .line 55771151
    const/4 v3, 0x1

    .line 55771152
    if-eq v1, v3, :cond_0

    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_0
    if-ne v1, v2, :cond_3

    .line 55771156
    .line 55771157
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v1

    .line 55771161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    const-string v2, "gradient"

    .line 55771165
    .line 55771166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v2

    .line 55771170
    if-nez v2, :cond_2

    .line 55771171
    .line 55771172
    const-string v2, "selector"

    .line 55771173
    .line 55771174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v2

    .line 55771178
    if-eqz v2, :cond_1

    .line 55771179
    .line 55771180
    invoke-static {p0, p1, v0, p2}, Ly1/a;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p0

    .line 55771184
    invoke-static {p0}, Ly1/b;->c(Landroid/content/res/ColorStateList;)Ly1/b;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p0

    .line 55771188
    return-object p0

    .line 55771189
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 55771190
    .line 55771191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771192
    .line 55771193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771194
    .line 55771195
    .line 55771196
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object p1

    .line 55771200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771201
    .line 55771202
    .line 55771203
    const-string p1, ": unsupported complex color tag "

    .line 55771204
    .line 55771205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771206
    .line 55771207
    .line 55771208
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771209
    .line 55771210
    .line 55771211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object p1

    .line 55771215
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 55771216
    .line 55771217
    .line 55771218
    throw p0

    .line 55771219
    :cond_2
    invoke-static {p0, p1, v0, p2}, Ly1/d;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/Shader;

    .line 55771220
    .line 55771221
    .line 55771222
    move-result-object p0

    .line 55771223
    invoke-static {p0}, Ly1/b;->d(Landroid/graphics/Shader;)Ly1/b;

    .line 55771224
    .line 55771225
    .line 55771226
    move-result-object p0

    .line 55771227
    return-object p0

    .line 55771228
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 55771229
    .line 55771230
    const-string p1, "No start tag found"

    .line 55771231
    .line 55771232
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 55771233
    .line 55771234
    .line 55771235
    throw p0
.end method

.method public static b(I)Ly1/b;
    .locals 2

    .line 17170432
    new-instance v0, Ly1/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, v1, v1, p0}, Ly1/b;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object v0
.end method

.method public static c(Landroid/content/res/ColorStateList;)Ly1/b;
    .locals 3
    .param p0    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Ly1/b;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    invoke-direct {v0, v2, p0, v1}, Ly1/b;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static d(Landroid/graphics/Shader;)Ly1/b;
    .locals 3
    .param p0    # Landroid/graphics/Shader;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Ly1/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const/4 v2, 0x0

    .line 17170436
    invoke-direct {v0, p0, v1, v2}, Ly1/b;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ly1/b;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    :try_start_0
    invoke-static {p0, p1, p2}, Ly1/b;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ly1/b;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363268
    return-object p0

    .line 52363269
    :catch_0
    const/4 p0, 0x0

    .line 52363270
    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Ly1/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Landroid/graphics/Shader;
    .locals 1

    .line 0
    iget-object v0, p0, Ly1/b;->a:Landroid/graphics/Shader;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ly1/b;->a:Landroid/graphics/Shader;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ly1/b;->a:Landroid/graphics/Shader;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Ly1/b;->b:Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public j([I)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Ly1/b;->i()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Ly1/b;->b:Landroid/content/res/ColorStateList;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v0, p0, Ly1/b;->c:I

    .line 19070993
    .line 19070994
    if-eq p1, v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    iput p1, p0, Ly1/b;->c:I

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/4 v0, 0x0

    .line 19071001
    :goto_0
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Ly1/b;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public l()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ly1/b;->h()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget v0, p0, Ly1/b;->c:I

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method
