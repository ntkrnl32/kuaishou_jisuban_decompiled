.class public final synthetic Lg3/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/d0;->b:Landroidx/room/v;

    iput-object p2, p0, Lg3/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg3/d0;->b:Landroidx/room/v;

    iget-object v1, p0, Lg3/d0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/room/v;->i(Landroidx/room/v;Ljava/lang/String;)V

    return-void
.end method
