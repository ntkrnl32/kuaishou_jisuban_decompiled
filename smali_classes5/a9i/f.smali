.class public final synthetic La9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La9i/o;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(La9i/o;Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/f;->b:La9i/o;

    iput-object p2, p0, La9i/f;->c:Ljava/util/List;

    iput-object p3, p0, La9i/f;->d:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object p1, p0, La9i/f;->b:La9i/o;

    .line 16908289
    .line 16908290
    iget-object v0, p0, La9i/f;->c:Ljava/util/List;

    .line 16908291
    .line 16908292
    iget-object v1, p0, La9i/f;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v2, Ljai/s7;->a:Ljai/s7;

    .line 16908298
    .line 16908299
    iget-object v3, p1, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908302
    .line 16908303
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->MUTUAL_FRIEND:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 16908304
    .line 16908305
    invoke-virtual {v2, v3, v4}, Ljai/s7;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v2, p1, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908309
    .line 16908310
    iget-object v3, p1, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    const-string v4, ""

    .line 16908313
    .line 16908314
    const-string v5, "COMMON_RELATIONSHIP_BUTTON"

    .line 16908315
    .line 16908316
    invoke-static {v2, v4, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    check-cast v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1}, La9i/o;->Oe(Lcom/kwai/framework/model/user/RichTextMeta$Param;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
