.class public Lcom/frog/engine/utils/LookupTranslator;
.super Lcom/frog/engine/utils/CharSequenceTranslator;
.source "kSourceFile"


# instance fields
.field public final longest:I

.field public final lookupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prefixSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public final shortest:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    invoke-direct {p0}, Lcom/frog/engine/utils/CharSequenceTranslator;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lcom/frog/engine/utils/LookupTranslator;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    if-eqz p1, :cond_4

    .line 21757967
    .line 21757968
    new-instance v0, Ljava/util/HashMap;

    .line 21757969
    .line 21757970
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21757971
    .line 21757972
    .line 21757973
    iput-object v0, p0, Lcom/frog/engine/utils/LookupTranslator;->lookupMap:Ljava/util/Map;

    .line 21757974
    .line 21757975
    new-instance v0, Ljava/util/HashSet;

    .line 21757976
    .line 21757977
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21757978
    .line 21757979
    .line 21757980
    iput-object v0, p0, Lcom/frog/engine/utils/LookupTranslator;->prefixSet:Ljava/util/HashSet;

    .line 21757981
    .line 21757982
    const v0, 0x7fffffff

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1

    .line 21757989
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    const/4 v1, 0x0

    .line 21757994
    const/4 v2, 0x0

    .line 21757995
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v3

    .line 21757999
    if-eqz v3, :cond_3

    .line 21758000
    .line 21758001
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v3

    .line 21758005
    check-cast v3, Ljava/util/Map$Entry;

    .line 21758006
    .line 21758007
    iget-object v4, p0, Lcom/frog/engine/utils/LookupTranslator;->lookupMap:Ljava/util/Map;

    .line 21758008
    .line 21758009
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v5

    .line 21758013
    check-cast v5, Ljava/lang/CharSequence;

    .line 21758014
    .line 21758015
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v5

    .line 21758019
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v6

    .line 21758023
    check-cast v6, Ljava/lang/CharSequence;

    .line 21758024
    .line 21758025
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v6

    .line 21758029
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    iget-object v4, p0, Lcom/frog/engine/utils/LookupTranslator;->prefixSet:Ljava/util/HashSet;

    .line 21758033
    .line 21758034
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v5

    .line 21758038
    check-cast v5, Ljava/lang/CharSequence;

    .line 21758039
    .line 21758040
    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v5

    .line 21758044
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v5

    .line 21758048
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v3

    .line 21758055
    check-cast v3, Ljava/lang/CharSequence;

    .line 21758056
    .line 21758057
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v3

    .line 21758061
    if-ge v3, v0, :cond_2

    .line 21758062
    .line 21758063
    move v0, v3

    .line 21758064
    :cond_2
    if-le v3, v2, :cond_1

    .line 21758065
    .line 21758066
    move v2, v3

    .line 21758067
    goto :goto_0

    .line 21758068
    :cond_3
    iput v0, p0, Lcom/frog/engine/utils/LookupTranslator;->shortest:I

    .line 21758069
    .line 21758070
    iput v2, p0, Lcom/frog/engine/utils/LookupTranslator;->longest:I

    .line 21758071
    .line 21758072
    return-void

    .line 21758073
    :cond_4
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 21758074
    .line 21758075
    const-string v0, "lookupMap cannot be null"

    .line 21758076
    .line 21758077
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 21758078
    .line 21758079
    .line 21758080
    throw p1
.end method


# virtual methods
.method public translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const-class v0, Lcom/frog/engine/utils/LookupTranslator;

    .line 55771137
    .line 55771138
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/frog/engine/utils/LookupTranslator;->prefixSet:Ljava/util/HashSet;

    .line 55771160
    .line 55771161
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v1

    .line 55771165
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v1

    .line 55771169
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v0

    .line 55771173
    if-eqz v0, :cond_3

    .line 55771174
    .line 55771175
    iget v0, p0, Lcom/frog/engine/utils/LookupTranslator;->longest:I

    .line 55771176
    .line 55771177
    add-int v1, p2, v0

    .line 55771178
    .line 55771179
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55771180
    .line 55771181
    .line 55771182
    move-result v2

    .line 55771183
    if-le v1, v2, :cond_1

    .line 55771184
    .line 55771185
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result v0

    .line 55771189
    sub-int/2addr v0, p2

    .line 55771190
    :cond_1
    :goto_0
    iget v1, p0, Lcom/frog/engine/utils/LookupTranslator;->shortest:I

    .line 55771191
    .line 55771192
    if-lt v0, v1, :cond_3

    .line 55771193
    .line 55771194
    add-int v1, p2, v0

    .line 55771195
    .line 55771196
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object v1

    .line 55771200
    iget-object v2, p0, Lcom/frog/engine/utils/LookupTranslator;->lookupMap:Ljava/util/Map;

    .line 55771201
    .line 55771202
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object v1

    .line 55771206
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object v1

    .line 55771210
    check-cast v1, Ljava/lang/String;

    .line 55771211
    .line 55771212
    if-eqz v1, :cond_2

    .line 55771213
    .line 55771214
    invoke-virtual {p3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 55771215
    .line 55771216
    .line 55771217
    return v0

    .line 55771218
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 55771219
    .line 55771220
    goto :goto_0

    .line 55771221
    :cond_3
    const/4 p1, 0x0

    .line 55771222
    return p1
.end method
