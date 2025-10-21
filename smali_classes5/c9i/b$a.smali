.class public final Lc9i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9i/b;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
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
.field public final synthetic b:Lc9i/a$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;


# direct methods
.method public constructor <init>(Lc9i/a$a;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 0

    iput-object p1, p0, Lc9i/b$a;->b:Lc9i/a$a;

    iput-object p2, p0, Lc9i/b$a;->c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Void;

    .line 16908289
    .line 16908290
    const-class v0, Lc9i/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lc9i/b$a;->b:Lc9i/a$a;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lc9i/b$a;->c:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lc9i/a$a;->c(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const p1, 0x7f120626

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const v1, 0x7f112b8c

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v2, "profile_service_management_remove"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/b;->o(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
