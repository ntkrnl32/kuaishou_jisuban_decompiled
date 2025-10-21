.class public final Lkotlinx/datetime/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlinx/datetime/c;
    .locals 4

    .line 17629184
    const-string v0, "text"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    sget-object v0, Lkotlinx/datetime/d;->Companion:Lkotlinx/datetime/d$a;

    .line 17629190
    .line 17629191
    invoke-virtual {v0, p1}, Lkotlinx/datetime/d$a;->a(Ljava/lang/String;)Lkotlinx/datetime/d;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v0

    .line 17629195
    instance-of v1, v0, Lkotlinx/datetime/c;

    .line 17629196
    .line 17629197
    if-eqz v1, :cond_0

    .line 17629198
    .line 17629199
    check-cast v0, Lkotlinx/datetime/c;

    .line 17629200
    .line 17629201
    return-object v0

    .line 17629202
    :cond_0
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    .line 17629203
    .line 17629204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v3, "Period "

    .line 17629210
    .line 17629211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v0, " (parsed from string "

    .line 17629218
    .line 17629219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    const-string p1, ") is not date-based"

    .line 17629226
    .line 17629227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-direct {v1, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    throw v1
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/datetime/c;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/b;->a:Lahk/b;

    .line 1
    .line 2
    return-object v0
.end method
