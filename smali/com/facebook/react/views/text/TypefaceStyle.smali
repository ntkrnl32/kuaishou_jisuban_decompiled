.class public Lcom/facebook/react/views/text/TypefaceStyle;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/text/TypefaceStyle$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/text/TypefaceStyle$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/views/text/TypefaceStyle;->c:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    const/4 v1, -0x1

    .line 19070981
    if-ne p1, v1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 19070985
    .line 19070986
    const/4 v2, 0x1

    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    const/4 v0, 0x1

    .line 19070990
    :cond_1
    iput-boolean v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->a:Z

    .line 19070991
    .line 19070992
    and-int/2addr p1, v2

    .line 19070993
    if-eqz p1, :cond_2

    .line 19070994
    .line 19070995
    const/16 p1, 0x2bc

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    const/16 p1, 0x190

    .line 19070999
    .line 19071000
    :goto_0
    iput p1, p0, Lcom/facebook/react/views/text/TypefaceStyle;->b:I

    .line 19071001
    .line 19071002
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 3

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x0

    .line 55771140
    const/4 v1, -0x1

    .line 55771141
    if-ne p1, v1, :cond_0

    .line 55771142
    .line 55771143
    const/4 p1, 0x0

    .line 55771144
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 55771145
    .line 55771146
    const/4 v1, 0x1

    .line 55771147
    if-eqz p1, :cond_1

    .line 55771148
    .line 55771149
    const/4 v0, 0x1

    .line 55771150
    :cond_1
    iput-boolean v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->a:Z

    .line 55771151
    .line 55771152
    if-gtz p2, :cond_4

    .line 55771153
    .line 55771154
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    const/16 p2, 0x190

    .line 55771159
    .line 55771160
    if-eqz p1, :cond_2

    .line 55771161
    .line 55771162
    goto :goto_0

    .line 55771163
    :cond_2
    sget-object p1, Lcom/facebook/react/views/text/TypefaceStyle;->c:Ljava/util/HashMap;

    .line 55771164
    .line 55771165
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v0

    .line 55771177
    if-eqz v0, :cond_6

    .line 55771178
    .line 55771179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object v0

    .line 55771183
    check-cast v0, Ljava/util/Map$Entry;

    .line 55771184
    .line 55771185
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v1

    .line 55771189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object v2

    .line 55771193
    check-cast v2, Ljava/lang/String;

    .line 55771194
    .line 55771195
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55771196
    .line 55771197
    .line 55771198
    move-result v1

    .line 55771199
    if-eqz v1, :cond_3

    .line 55771200
    .line 55771201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p1

    .line 55771205
    check-cast p1, Ljava/lang/Integer;

    .line 55771206
    .line 55771207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55771208
    .line 55771209
    .line 55771210
    move-result p1

    .line 55771211
    move p2, p1

    .line 55771212
    goto :goto_0

    .line 55771213
    :cond_4
    if-eq p2, v1, :cond_5

    .line 55771214
    .line 55771215
    const/4 p1, 0x3

    .line 55771216
    if-ne p2, p1, :cond_6

    .line 55771217
    .line 55771218
    :cond_5
    const/16 p2, 0x2bc

    .line 55771219
    .line 55771220
    :cond_6
    :goto_0
    iput p2, p0, Lcom/facebook/react/views/text/TypefaceStyle;->b:I

    .line 55771221
    .line 55771222
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/views/text/TypefaceStyle;->b()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070985
    .line 19070986
    const/16 v1, 0x1c

    .line 19070987
    .line 19070988
    if-lt v0, v1, :cond_0

    .line 19070989
    .line 19070990
    iget v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->b:I

    .line 19070991
    .line 19070992
    const/4 v1, 0x1

    .line 19070993
    if-lt v0, v1, :cond_0

    .line 19070994
    .line 19070995
    const/16 v1, 0x3e8

    .line 19070996
    .line 19070997
    if-gt v0, v1, :cond_0

    .line 19070998
    .line 19070999
    iget-boolean v1, p0, Lcom/facebook/react/views/text/TypefaceStyle;->a:Z

    .line 19071000
    .line 19071001
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    :cond_0
    return-object p1
.end method

.method public b()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->b:I

    .line 65537
    .line 65538
    const/16 v1, 0x2bc

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_1

    .line 65541
    .line 65542
    iget-boolean v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->a:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x2

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0

    .line 65550
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/views/text/TypefaceStyle;->a:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    goto :goto_1

    .line 65556
    :cond_2
    const/4 v0, 0x1

    .line 65557
    :goto_1
    return v0
.end method
