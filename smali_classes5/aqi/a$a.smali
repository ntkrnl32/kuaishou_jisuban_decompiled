.class public final Laqi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laqi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbqi/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Laqi/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laqi/a$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Laqi/a;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Laqi/a;-><init>(Lrfk/u;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lbqi/b<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "activity"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "style"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "config"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-direct {p0}, Laqi/a$a;-><init>()V

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 51249171
    .line 51249172
    iput-object p1, v0, Laqi/a;->c:Landroid/app/Activity;

    .line 51249173
    .line 51249174
    iput-object p2, v0, Laqi/a;->a:Lbqi/b;

    .line 51249175
    .line 51249176
    iput-object p3, v0, Laqi/a;->b:Lbqi/a;

    .line 51249177
    .line 51249178
    return-void
.end method


# virtual methods
.method public final a()Laqi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Z)Laqi/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Laqi/a;->i:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final c(Landroid/view/View$OnClickListener;)Laqi/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Laqi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Laqi/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "listener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Laqi/a;->d:Landroid/view/View$OnClickListener;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;",
            ")",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Laqi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Laqi/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "uiModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final e(I)Laqi/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908289
    .line 16908290
    iput p1, v0, Laqi/a;->h:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final f(Laqi/h;)Laqi/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laqi/h;",
            ")",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Laqi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Laqi/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "listener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Laqi/a;->e:Laqi/h;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final g(J)Laqi/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Laqi/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Laqi/a$a;->a:Laqi/a;

    .line 16908289
    .line 16908290
    iput-wide p1, v0, Laqi/a;->g:J

    .line 16908291
    .line 16908292
    return-object p0
.end method
