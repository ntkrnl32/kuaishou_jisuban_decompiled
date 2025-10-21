.class public final Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 18481165
    .line 18481166
    goto :goto_2

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18481172
    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    if-ne v1, v0, :cond_1

    .line 18481175
    .line 18481176
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18481177
    .line 18481178
    .line 18481179
    :goto_0
    move-object v0, v2

    .line 18481180
    goto :goto_2

    .line 18481181
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18481182
    .line 18481183
    if-eq v1, v0, :cond_2

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18481186
    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18481190
    .line 18481191
    .line 18481192
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 18481193
    .line 18481194
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;-><init>()V

    .line 18481195
    .line 18481196
    .line 18481197
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_5

    .line 18481202
    .line 18481203
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v2, "link"

    .line 18481211
    .line 18481212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v2

    .line 18481216
    if-nez v2, :cond_4

    .line 18481217
    .line 18481218
    const-string v2, "title"

    .line 18481219
    .line 18481220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    if-nez v1, :cond_3

    .line 18481225
    .line 18481226
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18481231
    .line 18481232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    check-cast v1, Ljava/lang/String;

    .line 18481237
    .line 18481238
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 18481239
    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18481242
    .line 18481243
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v1

    .line 18481247
    check-cast v1, Ljava/lang/String;

    .line 18481248
    .line 18481249
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 18481250
    .line 18481251
    goto :goto_1

    .line 18481252
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "link"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947680
    .line 33947681
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_3

    .line 33947689
    .line 33947690
    const-string v0, "title"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947696
    .line 33947697
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    return-void
.end method
