.class public Lcom/kuaishou/live/ad/push/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgi8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/push/c;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/push/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/push/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/push/c$a;->a:Lcom/kuaishou/live/ad/push/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic A()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lgi8/k;->a(Lgi8/l;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic C()[I
    .locals 1

    invoke-static {p0}, Lgi8/k;->b(Lgi8/l;)[I

    move-result-object v0

    return-object v0
.end method

.method public synthetic D()V
    .locals 0

    invoke-static {p0}, Lgi8/k;->d(Lgi8/l;)V

    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgi8/n;->a(Lgi8/o;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object p1, p0, Lcom/kuaishou/live/ad/push/c$a;->a:Lcom/kuaishou/live/ad/push/c;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16842755
    .line 16842756
    return-object p1
.end method

.method public synthetic c(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lgi8/n;->b(Lgi8/o;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic d(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lgi8/n;->c(Lgi8/o;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/push/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c$a;->a:Lcom/kuaishou/live/ad/push/c;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->a(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Lgi8/k;->e(Lgi8/l;)V

    return-void
.end method
