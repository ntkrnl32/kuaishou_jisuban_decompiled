.class public final synthetic Lyjd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyjd/d0;


# direct methods
.method public synthetic constructor <init>(Lyjd/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/c0;->b:Lyjd/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyjd/c0;->b:Lyjd/d0;

    invoke-virtual {v0}, Lyjd/d0;->Me()V

    return-void
.end method
