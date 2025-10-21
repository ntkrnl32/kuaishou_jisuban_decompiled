.class public final synthetic Lr4i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr4i/u;


# direct methods
.method public synthetic constructor <init>(Lr4i/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4i/t;->b:Lr4i/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr4i/t;->b:Lr4i/u;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    return-void
.end method
