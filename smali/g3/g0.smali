.class public final synthetic Lg3/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/g0;->b:Landroidx/room/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg3/g0;->b:Landroidx/room/y;

    invoke-static {v0}, Landroidx/room/y;->b(Landroidx/room/y;)V

    return-void
.end method
