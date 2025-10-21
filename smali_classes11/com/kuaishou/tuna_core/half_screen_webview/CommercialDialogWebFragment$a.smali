.class public Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Landroidx/fragment/app/c;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:F

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_DEFAULT:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908305
    .line 16908306
    const/4 v0, -0x1

    .line 16908307
    iput v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->g:I

    .line 16908308
    .line 16908309
    const v0, 0x3e99999a    # 0.3f

    .line 16908310
    .line 16908311
    .line 16908312
    iput v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->m:F

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->o:Z

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->b:Ljava/lang/String;

    .line 16908318
    .line 16908319
    const-string p1, ""

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->i:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(I)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->h:Z

    .line 16908290
    .line 16908291
    iput p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->g:I

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public c(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 0

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_DEFAULT:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908291
    .line 16908292
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 16908296
    .line 16908297
    :goto_0
    return-object p0
.end method

.method public d(Landroidx/fragment/app/c;Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    iput-boolean v0, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->d:Z

    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->e:Landroidx/fragment/app/c;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->f:Ljava/lang/String;

    .line 33882118
    .line 33882119
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->l:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->j:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
