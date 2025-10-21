.class public final Lme7/c$e;
.super Lme7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme7/c;->a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lme7/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lme7/c;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p2, p0, Lme7/c$e;->d:Lme7/c;

    .line 50855937
    .line 50855938
    const-string p2, "mLink"

    .line 50855939
    .line 50855940
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855941
    .line 50855942
    .line 50855943
    invoke-direct {p0, p1, p3}, Lme7/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lme7/c$e;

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
    const-string v0, "widget"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lme7/b;->onClick(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lme7/c$e;->d:Lme7/c;

    .line 16908308
    .line 16908309
    const-string v0, "button_type"

    .line 16908310
    .line 16908311
    const-string v1, "PERSONAL_INFORMATION"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const-string v1, "400_CALL_POPUP"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1, v0}, Lne7/h$a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
