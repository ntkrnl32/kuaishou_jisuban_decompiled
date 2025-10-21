.class public final Ljqi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/social/profile/Material;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/social/profile/Material;)V
    .locals 0

    iput-object p1, p0, Ljqi/d;->b:Lcom/yxcorp/gifshow/social/profile/Material;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljqi/d;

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
    sget-object p1, Ljqi/e;->a:Ljqi/e$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ljqi/d;->b:Lcom/yxcorp/gifshow/social/profile/Material;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Ljqi/e$a;->b(Lcom/yxcorp/gifshow/social/profile/Material;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
