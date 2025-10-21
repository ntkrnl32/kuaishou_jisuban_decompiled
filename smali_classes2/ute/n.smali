.class public final synthetic Lute/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lute/q;


# direct methods
.method public synthetic constructor <init>(Lute/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/n;->b:Lute/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lute/n;->b:Lute/q;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lute/q;->k:Landroid/app/Activity;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
