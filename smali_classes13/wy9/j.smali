.class public final Lwy9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwy9/j$a;
    }
.end annotation


# static fields
.field public static final d:Lwy9/j$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwy9/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwy9/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwy9/j;->d:Lwy9/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 18481152
    const-string v0, "invalid uri: "

    .line 18481153
    .line 18481154
    const-string v1, "uri"

    .line 18481155
    .line 18481156
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481157
    .line 18481158
    .line 18481159
    const/4 v1, 0x5

    .line 18481160
    const/16 v3, 0x2f

    .line 18481161
    .line 18481162
    const/4 v4, 0x0

    .line 18481163
    const/4 v5, 0x0

    .line 18481164
    const/4 v6, 0x6

    .line 18481165
    const/4 v7, 0x0

    .line 18481166
    move-object v2, p1

    .line 18481167
    :try_start_0
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18481176
    .line 18481177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481178
    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :catchall_0
    move-exception v1

    .line 18481182
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 18481183
    .line 18481184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v1, ""

    .line 18481203
    .line 18481204
    :goto_0
    const/16 v3, 0x2f

    .line 18481205
    .line 18481206
    const/4 v4, 0x0

    .line 18481207
    const/4 v5, 0x0

    .line 18481208
    const/4 v6, 0x6

    .line 18481209
    const/4 v7, 0x0

    .line 18481210
    move-object v2, p1

    .line 18481211
    :try_start_1
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v2

    .line 18481215
    add-int/lit8 v2, v2, 0x1

    .line 18481216
    .line 18481217
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 18481222
    .line 18481223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481230
    goto :goto_1

    .line 18481231
    :catchall_1
    move-exception v2

    .line 18481232
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 18481233
    .line 18481234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    invoke-virtual {v3, p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481250
    .line 18481251
    .line 18481252
    const/4 p1, -0x1

    .line 18481253
    :goto_1
    invoke-direct {p0, v1, p1}, Lwy9/j;-><init>(Ljava/lang/String;I)V

    .line 18481254
    .line 18481255
    .line 18481256
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-string v0, "resourceId"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lwy9/j;->a:Ljava/lang/String;

    .line 33947657
    .line 33947658
    iput p2, p0, Lwy9/j;->b:I

    .line 33947659
    .line 33947660
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    const/4 v0, 0x1

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    if-lez p1, :cond_0

    .line 33947667
    .line 33947668
    const/4 p1, 0x1

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_0
    const/4 p1, 0x0

    .line 33947671
    :goto_0
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    const/4 p1, -0x1

    .line 33947674
    if-eq p2, p1, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_1
    const/4 v0, 0x0

    .line 33947678
    :goto_1
    iput-boolean v0, p0, Lwy9/j;->c:Z

    .line 33947679
    .line 33947680
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwy9/j;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lwy9/j;->b:I

    .line 65537
    .line 65538
    return v0
.end method
