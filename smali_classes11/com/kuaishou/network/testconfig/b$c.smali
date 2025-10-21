.class public Lcom/kuaishou/network/testconfig/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/network/testconfig/b;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/network/testconfig/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/b;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/b$c;->c:Lcom/kuaishou/network/testconfig/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/network/testconfig/b$c;->b:Landroid/content/Context;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/network/testconfig/b$c;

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
    new-instance p1, Landroid/content/Intent;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/b$c;->b:Landroid/content/Context;

    .line 16908302
    .line 16908303
    const-class v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908304
    .line 16908305
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/b$c;->b:Landroid/content/Context;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
