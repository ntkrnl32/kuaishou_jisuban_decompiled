.class public final synthetic Llgj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llgj/j;


# direct methods
.method public synthetic constructor <init>(Llgj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/f;->b:Llgj/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Llgj/f;->b:Llgj/j;

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/content/Intent;

    .line 17039363
    .line 17039364
    invoke-virtual {v0}, Llgj/j;->Le()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
