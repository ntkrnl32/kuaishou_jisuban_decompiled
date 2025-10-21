.class public final synthetic Lmee/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lue9/d;


# direct methods
.method public synthetic constructor <init>(Lue9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmee/a;->b:Lue9/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmee/a;->b:Lue9/d;

    invoke-virtual {v0}, Lue9/d;->b()V

    return-void
.end method
