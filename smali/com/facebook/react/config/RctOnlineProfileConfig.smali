.class public Lcom/facebook/react/config/RctOnlineProfileConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final business:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "business"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final masterswitch:Z
    .annotation runtime Lxs/c;
        value = "masterswitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-boolean p1, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->masterswitch:Z

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->business:Ljava/util/ArrayList;

    .line 52363270
    .line 52363271
    iput p3, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->duration:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public getConfig()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->business:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->duration:I

    .line 1
    .line 2
    return v0
.end method

.method public getMasterSwitch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/config/RctOnlineProfileConfig;->masterswitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public isOnlineProfileEnabled()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getConfig()Ljava/util/ArrayList;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getMasterSwitch()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    return v0

    .line 65557
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65558
    return v0
.end method

.method public isOnlineProfileEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 55771136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    if-nez v0, :cond_4

    .line 55771142
    .line 55771143
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    if-nez v0, :cond_4

    .line 55771148
    .line 55771149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p3

    .line 55771153
    if-eqz p3, :cond_0

    .line 55771154
    .line 55771155
    goto :goto_2

    .line 55771156
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getConfig()Ljava/util/ArrayList;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p3

    .line 55771160
    invoke-virtual {p0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getMasterSwitch()Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v0

    .line 55771164
    if-eqz v0, :cond_4

    .line 55771165
    .line 55771166
    if-eqz p3, :cond_4

    .line 55771167
    .line 55771168
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    if-eqz v0, :cond_1

    .line 55771173
    .line 55771174
    goto :goto_2

    .line 55771175
    :cond_1
    const/4 v0, 0x0

    .line 55771176
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v2

    .line 55771180
    if-ge v0, v2, :cond_3

    .line 55771181
    .line 55771182
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v2

    .line 55771186
    check-cast v2, Ljava/util/Map;

    .line 55771187
    .line 55771188
    const-string v3, "bundle"

    .line 55771189
    .line 55771190
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object v3

    .line 55771194
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771195
    .line 55771196
    .line 55771197
    move-result v3

    .line 55771198
    if-eqz v3, :cond_2

    .line 55771199
    .line 55771200
    const-string v3, "component"

    .line 55771201
    .line 55771202
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object v2

    .line 55771206
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771207
    .line 55771208
    .line 55771209
    move-result v2

    .line 55771210
    if-eqz v2, :cond_2

    .line 55771211
    .line 55771212
    const/4 v1, 0x1

    .line 55771213
    goto :goto_1

    .line 55771214
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :cond_3
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 55771218
    .line 55771219
    :cond_4
    :goto_2
    return v1
.end method

.method public isOnlineProfileMasterSwitch()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getMasterSwitch()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method
