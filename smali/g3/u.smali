.class public final synthetic Lg3/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/u;->b:Landroidx/room/v;

    iput-object p2, p0, Lg3/u;->c:Ljava/lang/String;

    iput-object p3, p0, Lg3/u;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg3/u;->b:Landroidx/room/v;

    iget-object v1, p0, Lg3/u;->c:Ljava/lang/String;

    iget-object v2, p0, Lg3/u;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/room/v;->e(Landroidx/room/v;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
