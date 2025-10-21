.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908305
    .line 16908306
    const-string v1, "11"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Me(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    new-instance v1, Lb6i/n;

    .line 16908324
    .line 16908325
    invoke-direct {v1, p1}, Lb6i/n;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance v2, Lb6i/m;

    .line 16908329
    .line 16908330
    invoke-direct {v2, p1}, Lb6i/m;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0, v1, v2}, Lu5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;Lqfk/a;)Lfek/b;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method
