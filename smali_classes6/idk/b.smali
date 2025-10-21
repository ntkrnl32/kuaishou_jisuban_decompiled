.class public final synthetic Lidk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lho/c;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lho/c;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/b;->a:Lho/c;

    iput-object p2, p0, Lidk/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lidk/b;->a:Lho/c;

    iget-object v1, p0, Lidk/b;->b:Landroid/content/Intent;

    check-cast p1, Lho/f;

    invoke-virtual {v0, v1, p1}, Lho/c;->a(Landroid/content/Intent;Lho/f;)V

    return-void
.end method
