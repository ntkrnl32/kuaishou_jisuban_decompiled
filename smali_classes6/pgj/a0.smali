.class public final synthetic Lpgj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/a0;->b:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lpgj/a0;->b:Lnhj/a;

    .line 50462721
    .line 50462722
    if-eqz v0, :cond_0

    .line 50462723
    .line 50462724
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 50462725
    .line 50462726
    .line 50462727
    :cond_0
    return-void
.end method
