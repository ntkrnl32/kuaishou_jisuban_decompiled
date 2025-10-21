.class public final synthetic Lg3/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lg3/l;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg3/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lg3/l;->b:[Ljava/lang/Object;

    check-cast p1, Ll3/b;

    invoke-static {v0, v1, p1}, Landroidx/room/n$a;->b(Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
