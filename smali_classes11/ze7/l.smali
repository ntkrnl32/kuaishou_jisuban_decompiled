.class public final Lze7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lze7/h;

.field public final synthetic c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;


# direct methods
.method public constructor <init>(Lze7/h;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;)V
    .locals 0

    iput-object p1, p0, Lze7/l;->b:Lze7/h;

    iput-object p2, p0, Lze7/l;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lze7/l;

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
    iget-object p1, p0, Lze7/l;->b:Lze7/h;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lze7/l;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;->scheme:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v1, "buttonInfo.scheme"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lze7/h;->Ne(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lze7/l;->b:Lze7/h;

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lze7/l;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lze7/h;->Me(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
