.class public final synthetic Lg3/a;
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

    iput p1, p0, Lg3/a;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg3/a;->a:I

    check-cast p1, Ll3/b;

    invoke-static {v0, p1}, Landroidx/room/n$a;->l(ILl3/b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
