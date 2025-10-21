.class public final synthetic Lg3/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/a0;->b:Landroidx/room/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg3/a0;->b:Landroidx/room/v;

    invoke-static {v0}, Landroidx/room/v;->o(Landroidx/room/v;)V

    return-void
.end method
