.class public final synthetic Lg3/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/e;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg3/e;->a:I

    check-cast p1, Ll3/b;

    invoke-static {v0, p1}, Landroidx/room/n$a;->p(ILl3/b;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
