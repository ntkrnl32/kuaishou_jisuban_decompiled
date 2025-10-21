.class public final synthetic Lvmc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/mini/widget/menu/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/widget/menu/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmc/b;->b:Lcom/mini/widget/menu/a$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvmc/b;->b:Lcom/mini/widget/menu/a$a;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/content/Intent;

    .line 16908291
    .line 16908292
    const-string v1, "EXTRA_ITEM"

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lcom/mini/widget/menu/MiniMenuItem;

    .line 16908299
    .line 16908300
    invoke-interface {v0, p1}, Lcom/mini/widget/menu/a$a;->a(Lcom/mini/widget/menu/MiniMenuItem;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
