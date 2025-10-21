.class public final synthetic Lbye/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqvh/i;


# direct methods
.method public synthetic constructor <init>(Lqvh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbye/j;->b:Lqvh/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lbye/j;->b:Lqvh/i;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
