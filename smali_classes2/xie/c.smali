.class public final synthetic Lxie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/j;


# direct methods
.method public synthetic constructor <init>(Lxie/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/c;->b:Lxie/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxie/c;->b:Lxie/j;

    check-cast p1, Lhv7/x;

    invoke-static {v0, p1}, Lxie/j;->N0(Lxie/j;Lhv7/x;)V

    return-void
.end method
