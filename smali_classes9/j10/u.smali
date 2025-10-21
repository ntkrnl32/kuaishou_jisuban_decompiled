.class public final synthetic Lj10/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lk10/b;


# direct methods
.method public synthetic constructor <init>(Lk10/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/u;->a:Lk10/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj10/u;->a:Lk10/b;

    invoke-virtual {v0, p1}, Lk10/b;->a(Ljava/lang/Object;)V

    return-void
.end method
