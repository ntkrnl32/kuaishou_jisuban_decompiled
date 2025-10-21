.class public final synthetic Lj10/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lj10/a0;


# direct methods
.method public synthetic constructor <init>(Lj10/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/n;->a:Lj10/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj10/n;->a:Lj10/a0;

    check-cast p1, Lj10/m;

    invoke-virtual {v0, p1}, Lj10/a0;->m(Ljava/lang/Object;)V

    return-void
.end method
