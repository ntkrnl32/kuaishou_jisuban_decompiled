.class public final synthetic Lj10/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lk10/o;


# direct methods
.method public synthetic constructor <init>(Lk10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/v;->a:Lk10/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj10/v;->a:Lk10/o;

    invoke-virtual {v0, p1}, Lk10/o;->a(Ljava/lang/Object;)V

    return-void
.end method
