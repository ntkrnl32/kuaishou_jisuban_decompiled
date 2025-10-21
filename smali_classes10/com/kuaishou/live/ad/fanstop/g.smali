.class public final synthetic Lcom/kuaishou/live/ad/fanstop/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/ad/fanstop/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/g;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/g;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/g;->b:Lcom/kuaishou/live/ad/fanstop/g;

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
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    const/4 v1, 0x1

    .line 16908294
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->j(Lyd2/a;Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
