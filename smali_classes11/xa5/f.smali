.class public final synthetic Lxa5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/f;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lxa5/f;->b:Lxa5/n;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lxa5/n;->g:Lub5/c;

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    const-string v1, "TEXT_BUTTON"

    .line 16908294
    .line 16908295
    const-string v2, "live/preview/enter_guide_action"

    .line 16908296
    .line 16908297
    invoke-interface {p1, v0, v1, v2}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
