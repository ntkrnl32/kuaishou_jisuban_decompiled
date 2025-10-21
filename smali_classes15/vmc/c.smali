.class public final synthetic Lvmc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmc/c;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lvmc/c;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object p1, p0, Lvmc/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lvmc/c;->c:Landroid/content/Intent;

    .line 16908291
    .line 16908292
    new-instance v1, Lvkc/c;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lvkc/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/16 p1, 0xff

    .line 16908298
    .line 16908299
    invoke-virtual {v1, v0, p1}, Lvkc/c;->a(Landroid/content/Intent;I)Lio/reactivex/Observable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method
