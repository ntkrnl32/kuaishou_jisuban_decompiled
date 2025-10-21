.class public final synthetic Lg3/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/s;->b:Landroidx/room/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg3/s;->b:Landroidx/room/u;

    invoke-virtual {v0}, Landroidx/room/u;->i()V

    return-void
.end method
