.class public final synthetic Lwke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lwke/j;


# direct methods
.method public synthetic constructor <init>(Lwke/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/e;->b:Lwke/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwke/e;->b:Lwke/j;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lwke/j;->k0(Ljava/util/List;)V

    return-void
.end method
