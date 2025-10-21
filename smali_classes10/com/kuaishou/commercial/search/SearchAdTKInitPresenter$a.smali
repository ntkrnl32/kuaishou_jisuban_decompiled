.class public Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->af()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ve()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput-boolean v1, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "SearchAdTKInitPresenter"

    .line 16908300
    .line 16908301
    const-string v1, "tk render failed"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Qe()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter$a;->a:Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->E:Z

    .line 16908315
    .line 16908316
    return-void
.end method

.method public c(Lfed/s;)V
    .locals 0
    .param p1    # Lfed/s;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
