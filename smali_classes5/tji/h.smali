.class public final Ltji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltji/d;

.field public final synthetic c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;


# direct methods
.method public constructor <init>(Ltji/d;Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V
    .locals 0

    iput-object p1, p0, Ltji/h;->b:Ltji/d;

    iput-object p2, p0, Ltji/h;->c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Ltji/h;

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
    iget-object p1, p0, Ltji/h;->b:Ltji/d;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Ltji/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "tabHost"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    iget-object v0, p0, Ltji/h;->c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;->authorityItemId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;->needReport:Z

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iget-object v2, p0, Ltji/h;->c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16908322
    .line 16908323
    iget-object v2, v2, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;->source:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lfek/a;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Ltji/h;->b:Ltji/d;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ltji/d;->Ke()V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Ltji/h;->b:Ltji/d;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Ltji/d;->Je()V

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object p1, Llp8/a;->a:Llp8/a;

    .line 16908339
    .line 16908340
    const/4 v0, 0x3

    .line 16908341
    invoke-virtual {p1, v0}, Llp8/a;->b(I)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
