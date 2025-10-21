.class public final synthetic Lg3/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Landroidx/room/n$b;

.field public final synthetic b:Lj1/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/n$b;Lj1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/m;->a:Landroidx/room/n$b;

    iput-object p2, p0, Lg3/m;->b:Lj1/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg3/m;->a:Landroidx/room/n$b;

    iget-object v1, p0, Lg3/m;->b:Lj1/a;

    check-cast p1, Ll3/b;

    invoke-static {v0, v1, p1}, Landroidx/room/n$b;->c(Landroidx/room/n$b;Lj1/a;Ll3/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
