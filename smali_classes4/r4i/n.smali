.class public final synthetic Lr4i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr4i/o;


# direct methods
.method public synthetic constructor <init>(Lr4i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4i/n;->b:Lr4i/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr4i/n;->b:Lr4i/o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    return-void
.end method
