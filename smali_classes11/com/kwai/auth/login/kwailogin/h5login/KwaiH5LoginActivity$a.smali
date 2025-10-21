.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;->b:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;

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
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;->b:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->a()Lcom/kwai/auth/common/InternalResponse;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$a;->b:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0, v1}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
