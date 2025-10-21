.class public final Lpji/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/k$c;->a:Lpji/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 4

    .line 16908288
    const-class v0, Lpji/k$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lpji/k$c;->a:Lpji/k;

    .line 16908300
    .line 16908301
    iget-boolean v0, p1, Lpji/k;->A:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    const-string v3, "\u7528\u6237\u4fa7\u6ed1\u5c0f\u7a97"

    .line 16908309
    .line 16908310
    invoke-static {p1, v3, v0, v1, v2}, Lpji/k;->Ke(Lpji/k;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
