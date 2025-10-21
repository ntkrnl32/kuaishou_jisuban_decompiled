.class public Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw7i/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lhlh/s;->PS0()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908309
    .line 16908310
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908315
    .line 16908316
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908317
    .line 16908318
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    if-eqz v3, :cond_1

    .line 16908323
    .line 16908324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v4

    .line 16908332
    const/4 v7, 0x0

    .line 16908333
    const-class v8, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908334
    .line 16908335
    const-string v9, "42"

    .line 16908336
    .line 16908337
    move-object v5, v2

    .line 16908338
    move-object v6, p1

    .line 16908339
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    if-eqz v3, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    const/16 v3, 0x48e

    .line 16908347
    .line 16908348
    invoke-static {v3, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->Z(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/music/Music;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lhlh/s;->PS0()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908309
    .line 16908310
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16908315
    .line 16908316
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908317
    .line 16908318
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    if-eqz v3, :cond_1

    .line 16908323
    .line 16908324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v4

    .line 16908332
    const/4 v7, 0x0

    .line 16908333
    const-class v8, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908334
    .line 16908335
    const-string v9, "41"

    .line 16908336
    .line 16908337
    move-object v5, v2

    .line 16908338
    move-object v6, p1

    .line 16908339
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    if-eqz v3, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    const/16 v3, 0x414

    .line 16908347
    .line 16908348
    invoke-static {v3, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->Z(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
