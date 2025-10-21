.class public final synthetic Lg3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3/c;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lg3/c;->a:Z

    check-cast p1, Ll3/b;

    invoke-static {v0, p1}, Landroidx/room/n$a;->c(ZLl3/b;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
