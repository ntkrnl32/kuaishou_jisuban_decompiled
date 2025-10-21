.class public Llpi/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/o1;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Llpi/o1$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmjb/a;

.field public final synthetic b:Llpi/o1;


# direct methods
.method public constructor <init>(Llpi/o1;Lmjb/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llpi/o1$a;->b:Llpi/o1;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llpi/o1$a;->a:Lmjb/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 16908288
    const-class v0, Llpi/o1$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Llpi/o1$a;->b:Llpi/o1;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Llpi/o1;->f:Llpi/i1;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Llpi/i1;->b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 16908288
    const-class v0, Llpi/o1$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Llpi/o1$a;->a:Lmjb/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lmjb/a;->c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method
