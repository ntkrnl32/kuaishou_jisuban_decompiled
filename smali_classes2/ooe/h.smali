.class public final synthetic Looe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Looe/j;


# direct methods
.method public synthetic constructor <init>(Looe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe/h;->b:Looe/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Looe/h;->b:Looe/j;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Looe/j;->z:Lqvh/i;

    .line 16777219
    .line 16777220
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
