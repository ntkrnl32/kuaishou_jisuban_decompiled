.class public final Lzp7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp7/f;->a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzp7/f;

.field public final synthetic b:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserInfo;


# direct methods
.method public constructor <init>(Lzp7/f;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lzp7/f$c;->a:Lzp7/f;

    iput-object p2, p0, Lzp7/f$c;->b:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    iput-object p3, p0, Lzp7/f$c;->c:Lcom/kwai/framework/model/user/UserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 16908288
    const-class v0, Lzp7/f$c;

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
    iget-object v1, p0, Lzp7/f$c;->a:Lzp7/f;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lzp7/f$c;->b:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908302
    .line 16908303
    iget v2, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908304
    .line 16908305
    iget-object v3, p0, Lzp7/f$c;->c:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908306
    .line 16908307
    const-string v0, "userInfo"

    .line 16908308
    .line 16908309
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v4

    .line 16908316
    const-string p1, "emptyIfNull(groupName)"

    .line 16908317
    .line 16908318
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lzp7/f$c;->b:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908322
    .line 16908323
    iget v5, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mFansGroupChatType:I

    .line 16908324
    .line 16908325
    sget-object v7, Lzp7/m;->b:Lzp7/m;

    .line 16908326
    .line 16908327
    const/4 v8, 0x0

    .line 16908328
    const/16 v9, 0x40

    .line 16908329
    .line 16908330
    const/4 v10, 0x0

    .line 16908331
    const-string v6, "1"

    .line 16908332
    .line 16908333
    invoke-static/range {v1 .. v10}, Lzp7/f;->e(Lzp7/f;ILcom/kwai/framework/model/user/UserInfo;Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lqfk/a;ILjava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
