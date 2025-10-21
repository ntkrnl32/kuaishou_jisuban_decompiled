.class public final synthetic Lapi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lapi/b;->b:Landroid/content/Intent;

    .line 16908289
    .line 16908290
    check-cast p1, Lgx8/d;

    .line 16908291
    .line 16908292
    invoke-interface {p1, v0}, Lgx8/d;->o4(Landroid/content/Intent;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
