.class public final synthetic Llpi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqni/r1;

.field public final synthetic h:I

.field public final synthetic i:Lnoi/z;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/d0;->b:Ljava/lang/String;

    iput-object p2, p0, Llpi/d0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Llpi/d0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Llpi/d0;->e:Ljava/util/List;

    iput-object p5, p0, Llpi/d0;->f:Ljava/lang/String;

    iput-object p6, p0, Llpi/d0;->g:Lqni/r1;

    iput p7, p0, Llpi/d0;->h:I

    iput-object p8, p0, Llpi/d0;->i:Lnoi/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Llpi/d0;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Llpi/d0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Llpi/d0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    iget-object v5, p0, Llpi/d0;->e:Ljava/util/List;

    .line 16908295
    .line 16908296
    iget-object v6, p0, Llpi/d0;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-object v7, p0, Llpi/d0;->g:Lqni/r1;

    .line 16908299
    .line 16908300
    iget v8, p0, Llpi/d0;->h:I

    .line 16908301
    .line 16908302
    iget-object v1, p0, Llpi/d0;->i:Lnoi/z;

    .line 16908303
    .line 16908304
    check-cast p1, Ljava/io/File;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->ofFilePath(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v4

    .line 16908314
    if-nez v1, :cond_0

    .line 16908315
    .line 16908316
    new-instance p1, Lnoi/a0;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Lnoi/a0;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    move-object v9, p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_0
    move-object v9, v1

    .line 16908324
    :goto_0
    const-string v1, ""

    .line 16908325
    .line 16908326
    invoke-static/range {v0 .. v9}, Llpi/x;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
