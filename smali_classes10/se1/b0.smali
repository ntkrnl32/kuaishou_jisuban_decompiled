.class public final synthetic Lse1/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/b0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 16908288
    iget-object p1, p0, Lse1/b0;->a:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/l;->K:Lse1/j0;

    .line 16908291
    .line 16908292
    const-string v0, "fanstop_setting_push"

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Lse1/j0;->c(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    return p1
.end method
