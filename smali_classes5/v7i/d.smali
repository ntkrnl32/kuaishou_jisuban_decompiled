.class public final synthetic Lv7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lv7i/l;


# direct methods
.method public synthetic constructor <init>(Lv7i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7i/d;->a:Lv7i/l;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lv7i/d;->a:Lv7i/l;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const v1, -0x35fe46f6    # -2125378.5f

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    move-object v2, v1

    .line 16908301
    check-cast v2, Lcom/yxcorp/gifshow/music/utils/a;

    .line 16908302
    .line 16908303
    iget-object v3, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16908304
    .line 16908305
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v5, v3, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908308
    .line 16908309
    new-instance v6, Lv7i/j;

    .line 16908310
    .line 16908311
    invoke-direct {v6, v0, p1}, Lv7i/j;-><init>(Lv7i/l;Leek/b0;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v7, 0x1

    .line 16908315
    const/4 v8, 0x0

    .line 16908316
    const/4 v9, 0x0

    .line 16908317
    invoke-interface/range {v2 .. v9}, Lcom/yxcorp/gifshow/music/utils/a;->i(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;ZZZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
