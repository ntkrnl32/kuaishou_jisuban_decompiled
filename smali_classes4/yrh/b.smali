.class public final synthetic Lyrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/b;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16777216
    iget-object p1, p0, Lyrh/b;->b:Lvk7/h;

    .line 16777217
    .line 16777218
    const/4 v0, -0x1

    .line 16777219
    const/4 v1, 0x0

    .line 16777220
    const-string v2, "cancel"

    .line 16777221
    .line 16777222
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
