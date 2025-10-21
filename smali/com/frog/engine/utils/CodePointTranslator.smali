.class public abstract Lcom/frog/engine/utils/CodePointTranslator;
.super Lcom/frog/engine/utils/CharSequenceTranslator;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/frog/engine/utils/CharSequenceTranslator;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const-class v0, Lcom/frog/engine/utils/CodePointTranslator;

    .line 55771137
    .line 55771138
    const-string v1, "1"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/Number;

    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    return p1

    .line 55771159
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result p1

    .line 55771163
    invoke-virtual {p0, p1, p3}, Lcom/frog/engine/utils/CodePointTranslator;->translate(ILjava/io/Writer;)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p1

    .line 55771167
    return p1
.end method

.method public abstract translate(ILjava/io/Writer;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
