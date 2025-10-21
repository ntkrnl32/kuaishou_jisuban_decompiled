.class public final Lxsa/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/o0;->b:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Landroid/app/Activity;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lxsa/o0;->b:Lxsa/l0;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lxsa/l0;->q:Landroid/app/Activity;

    .line 16777221
    .line 16777222
    return-void
.end method
