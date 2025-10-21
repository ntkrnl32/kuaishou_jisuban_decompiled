.class public final synthetic Lrpi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljjb/k0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Ljjb/k0;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/i;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iput-object p2, p0, Lrpi/i;->c:Landroid/view/View;

    iput-object p3, p0, Lrpi/i;->d:Ljjb/k0;

    iput p4, p0, Lrpi/i;->e:I

    iput p5, p0, Lrpi/i;->f:I

    iput-object p6, p0, Lrpi/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lrpi/i;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    iget-object v1, p0, Lrpi/i;->c:Landroid/view/View;

    iget-object v2, p0, Lrpi/i;->d:Ljjb/k0;

    iget v3, p0, Lrpi/i;->e:I

    iget v4, p0, Lrpi/i;->f:I

    iget-object v5, p0, Lrpi/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/widget/im/l;->q(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Ljjb/k0;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;Ljava/lang/Boolean;)V

    return-void
.end method
