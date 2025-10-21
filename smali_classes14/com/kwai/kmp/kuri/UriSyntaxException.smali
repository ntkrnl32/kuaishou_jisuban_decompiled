.class public final Lcom/kwai/kmp/kuri/UriSyntaxException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final index:I

.field public final input:Ljava/lang/String;

.field public final internalReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51052544
    const-string v0, "input"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "internalReason"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->input:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->internalReason:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput p3, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->index:I

    .line 51052562
    .line 51052563
    const/4 p1, -0x1

    .line 51052564
    if-lt p3, p1, :cond_0

    .line 51052565
    .line 51052566
    const/4 p1, 0x1

    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    const/4 p1, 0x0

    .line 51052569
    :goto_0
    if-eqz p1, :cond_1

    .line 51052570
    .line 51052571
    return-void

    .line 51052572
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052573
    .line 51052574
    const-string p2, "Failed requirement."

    .line 51052575
    .line 51052576
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p4, p4, 0x4

    .line 84279297
    .line 84279298
    if-eqz p4, :cond_0

    .line 84279299
    .line 84279300
    const/4 p3, -0x1

    .line 84279301
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kmp/kuri/UriSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->index:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getInput()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->input:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/UriSyntaxException;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->internalReason:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->index:I

    .line 262170
    .line 262171
    const/4 v2, -0x1

    .line 262172
    if-le v1, v2, :cond_1

    .line 262173
    .line 262174
    const-string v1, " at index "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->index:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    const-string v1, ": "

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/kmp/kuri/UriSyntaxException;->input:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 262199
    .line 262200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/UriSyntaxException;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/UriSyntaxException;->getMessage()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method
