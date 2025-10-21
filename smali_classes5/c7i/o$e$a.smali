.class public final Lc7i/o$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/o$e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc7i/o$e$a;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    iput-object p2, p0, Lc7i/o$e$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Luv8/c;

    .line 16908290
    .line 16908291
    const-class p1, Lc7i/o$e$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908303
    .line 16908304
    const-string v1, "MaterialPostCard"

    .line 16908305
    .line 16908306
    const-string v2, "click smart album btn"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v1, v2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lc7i/o$e$a;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16908312
    .line 16908313
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lc7i/o$e$a;->c:Landroid/app/Activity;

    .line 16908316
    .line 16908317
    const/4 v3, 0x1

    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    const/4 v5, 0x0

    .line 16908320
    invoke-interface/range {v0 .. v5}, Luv8/c;->Xw(Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
