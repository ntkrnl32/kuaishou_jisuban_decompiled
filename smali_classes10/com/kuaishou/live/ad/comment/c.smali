.class public final synthetic Lcom/kuaishou/live/ad/comment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/ad/comment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/comment/c;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/comment/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/comment/c;->a:Lcom/kuaishou/live/ad/comment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 2

    .line 67764224
    sget p4, Lqe1/k$a;->i:I

    .line 67764225
    .line 67764226
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764227
    .line 67764228
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764229
    .line 67764230
    .line 67764231
    const-string v0, "LiveOly24BannerViewHolderFactory onImageLoaded : imageOrigin = "

    .line 67764232
    .line 67764233
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p2

    .line 67764243
    const/4 p4, 0x2

    .line 67764244
    new-array p4, p4, [Ljava/lang/Object;

    .line 67764245
    .line 67764246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764249
    .line 67764250
    .line 67764251
    const-string v1, "successful = "

    .line 67764252
    .line 67764253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p3

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    aput-object p3, p4, v0

    .line 67764265
    .line 67764266
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    const-string v0, "controllerId = "

    .line 67764272
    .line 67764273
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    const/4 p3, 0x1

    .line 67764284
    aput-object p1, p4, p3

    .line 67764285
    .line 67764286
    const-string p1, "LiveComment"

    .line 67764287
    .line 67764288
    invoke-static {p1, p2, p4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method
