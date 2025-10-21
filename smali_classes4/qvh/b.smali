.class public final synthetic Lqvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqvh/d;


# direct methods
.method public synthetic constructor <init>(Lqvh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvh/b;->b:Lqvh/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqvh/b;->b:Lqvh/d;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lqvh/d;->X2(Ljava/lang/Throwable;)V

    return-void
.end method
