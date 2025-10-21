.class public final Lp7i/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7i/i;


# direct methods
.method public constructor <init>(Lp7i/i;)V
    .locals 0

    iput-object p1, p0, Lp7i/i$b;->b:Lp7i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lp7i/i$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lp7i/i$b;->b:Lp7i/i;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lp7i/i;->Ne()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method
