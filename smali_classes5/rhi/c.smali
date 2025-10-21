.class public final synthetic Lrhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhi/c;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrhi/c;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/event/KSIMGroupCreatePageExitPageFromStackEvent;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16908298
    .line 16908299
    const-string v2, "5"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    :goto_0
    return-void
.end method
