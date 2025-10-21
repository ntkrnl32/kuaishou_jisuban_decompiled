.class public final synthetic Lx4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4g/d;->b:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx4g/d;->b:Ltn9/m1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    return-void
.end method
