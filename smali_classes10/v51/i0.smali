.class public final synthetic Lv51/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/i0;->b:Landroid/app/Dialog;

    iput-object p2, p0, Lv51/i0;->c:Lhek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lv51/i0;->b:Landroid/app/Dialog;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lv51/i0;->c:Lhek/a;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-interface {v1}, Lhek/a;->run()V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
