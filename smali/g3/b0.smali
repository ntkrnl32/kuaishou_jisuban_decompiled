.class public final synthetic Lg3/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/v;

.field public final synthetic c:Ll3/e;

.field public final synthetic d:Lg3/f0;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/v;Ll3/e;Lg3/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/b0;->b:Landroidx/room/v;

    iput-object p2, p0, Lg3/b0;->c:Ll3/e;

    iput-object p3, p0, Lg3/b0;->d:Lg3/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg3/b0;->b:Landroidx/room/v;

    iget-object v1, p0, Lg3/b0;->c:Ll3/e;

    iget-object v2, p0, Lg3/b0;->d:Lg3/f0;

    invoke-static {v0, v1, v2}, Landroidx/room/v;->j(Landroidx/room/v;Ll3/e;Lg3/f0;)V

    return-void
.end method
