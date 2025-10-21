.class public final synthetic Lcom/kuaishou/live/ad/fanstop/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/ad/fanstop/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/k;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/k;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/k;->b:Lcom/kuaishou/live/ad/fanstop/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    sget-object p1, Lcom/kuaishou/live/ad/fanstop/l;->N:Lcom/kuaishou/live/basic/utils/i;

    .line 16908289
    .line 16908290
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    const/4 v1, 0x1

    .line 16908296
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->j(Lyd2/a;Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
