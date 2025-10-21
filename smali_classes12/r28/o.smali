.class public final Lr28/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V
    .locals 0

    iput-object p1, p0, Lr28/o;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lr28/o;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17629198
    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "-- onPageSelectChanged: "

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    const/16 v2, 0x20

    .line 17629213
    .line 17629214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    iget-object v2, p0, Lr28/o;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17629218
    .line 17629219
    invoke-virtual {v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    const/16 v2, 0x2e

    .line 17629227
    .line 17629228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v1

    .line 17629235
    const/4 v2, 0x0

    .line 17629236
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629237
    .line 17629238
    const-string v3, "SocialPageStageCostReporter"

    .line 17629239
    .line 17629240
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result p1

    .line 17629247
    if-nez p1, :cond_1

    .line 17629248
    .line 17629249
    iget-object p1, p0, Lr28/o;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17629250
    .line 17629251
    const-string v0, "onPageUnSelect"

    .line 17629252
    .line 17629253
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c(Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_1
    :goto_0
    return-void
.end method
