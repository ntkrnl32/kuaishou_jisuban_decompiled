.class public final synthetic La80/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/h;->a:Landroidx/fragment/app/DialogFragment;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 262144
    iget-object v0, p0, La80/h;->a:Landroidx/fragment/app/DialogFragment;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    return v0
.end method
