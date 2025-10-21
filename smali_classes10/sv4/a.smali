.class public final synthetic Lsv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsv4/d;


# direct methods
.method public synthetic constructor <init>(Lsv4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv4/a;->b:Lsv4/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lsv4/a;->b:Lsv4/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lrv4/b;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lmni/a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lmni/a;->c:Landroid/content/Context;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v1, v0}, Lrv4/b;->NL0(Landroid/app/Activity;Landroid/content/Context;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
