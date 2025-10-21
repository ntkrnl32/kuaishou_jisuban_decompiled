.class public final Lg1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lg1a/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKPath.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KPath.android.kt\ncom/kwai/kmp/kokio/KPath\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,110:1\n11335#2:111\n11670#2,3:112\n*S KotlinDebug\n*F\n+ 1 KPath.android.kt\ncom/kwai/kmp/kokio/KPath\n*L\n39#1:111\n39#1:112,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16777216
    const-string v0, "file"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lg1a/b;->b:Ljava/io/File;

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    const-string v0, "file.name"

    .line 16777231
    .line 16777232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object p1, p0, Lg1a/b;->c:Ljava/lang/String;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lg1a/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lg1a/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 16777216
    check-cast p1, Lg1a/b;

    .line 16777217
    .line 16777218
    const-class v0, Lg1a/b;

    .line 16777219
    .line 16777220
    const-string v1, "28"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Number;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const-string v0, "other"

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 16777243
    .line 16777244
    iget-object p1, p1, Lg1a/b;->b:Ljava/io/File;

    .line 16777245
    .line 16777246
    invoke-virtual {v0, p1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p1

    .line 16777250
    :goto_0
    return p1
.end method

.method public final d()J
    .locals 2

    .line 262144
    const-class v0, Lg1a/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public final e()[B
    .locals 2

    .line 262144
    const-class v0, Lg1a/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [B

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->v(Ljava/io/File;)[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg1a/b;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lg1a/b;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lg1a/b;->b:Ljava/io/File;

    .line 16973854
    .line 16973855
    check-cast p1, Lg1a/b;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lg1a/b;->b:Ljava/io/File;

    .line 16973858
    .line 16973859
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-nez p1, :cond_3

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lg1a/b;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lg1a/b;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg1a/b;->b:Ljava/io/File;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "file.toString()"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
