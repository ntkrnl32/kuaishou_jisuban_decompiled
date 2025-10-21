.class public Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public final a:[Lzh/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([Lzh/f;II)V
    .locals 2

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    if-ltz p2, :cond_0

    .line 55771143
    .line 55771144
    array-length v0, p1

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iput-object p1, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->a:[Lzh/f;

    .line 55771148
    .line 55771149
    iput p2, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 55771150
    .line 55771151
    iput p3, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->c:I

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 55771155
    .line 55771156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    const-string v1, "Invalid size received by parameter size: "

    .line 55771162
    .line 55771163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    const-string p2, " items.size = "

    .line 55771170
    .line 55771171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771172
    .line 55771173
    .line 55771174
    array-length p1, p1

    .line 55771175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771183
    .line 55771184
    .line 55771185
    throw p3
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 7
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "FabricUIManager::mountViews - "

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    .line 21889034
    iget v2, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 21889035
    .line 21889036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    const-string v2, " items"

    .line 21889040
    .line 21889041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    const-wide/16 v3, 0x0

    .line 21889049
    .line 21889050
    invoke-static {v3, v4, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    iget v0, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->c:I

    .line 21889054
    .line 21889055
    const/4 v5, 0x0

    .line 21889056
    if-lez v0, :cond_0

    .line 21889057
    .line 21889058
    sget-object v6, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_BATCH_EXECUTION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889059
    .line 21889060
    invoke-static {v6, v5, v0}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 21889061
    .line 21889062
    .line 21889063
    :cond_0
    const/4 v0, 0x0

    .line 21889064
    :goto_0
    iget v6, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 21889065
    .line 21889066
    if-ge v0, v6, :cond_1

    .line 21889067
    .line 21889068
    iget-object v6, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->a:[Lzh/f;

    .line 21889069
    .line 21889070
    aget-object v6, v6, v0

    .line 21889071
    .line 21889072
    invoke-interface {v6, p1}, Lzh/f;->a(Lyh/b;)V

    .line 21889073
    .line 21889074
    .line 21889075
    add-int/lit8 v0, v0, 0x1

    .line 21889076
    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_1
    iget p1, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->c:I

    .line 21889079
    .line 21889080
    if-lez p1, :cond_2

    .line 21889081
    .line 21889082
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_BATCH_EXECUTION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21889083
    .line 21889084
    invoke-static {v0, v5, p1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    iget v0, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 21889096
    .line 21889097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p1

    .line 21889107
    invoke-static {v3, v4, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    :goto_0
    iget v2, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 262151
    .line 262152
    if-ge v1, v2, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-lez v2, :cond_0

    .line 262159
    .line 262160
    const-string v2, "\n"

    .line 262161
    .line 262162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    const-string v2, "BatchMountItem ("

    .line 262166
    .line 262167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    add-int/lit8 v2, v1, 0x1

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "/"

    .line 262176
    .line 262177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget v3, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->b:I

    .line 262181
    .line 262182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "): "

    .line 262186
    .line 262187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-object v3, p0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;->a:[Lzh/f;

    .line 262191
    .line 262192
    aget-object v1, v3, v1

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    move v1, v2

    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
