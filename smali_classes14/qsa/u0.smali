.class public final synthetic Lqsa/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/v0;


# direct methods
.method public synthetic constructor <init>(Lqsa/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/u0;->b:Lqsa/v0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqsa/u0;->b:Lqsa/v0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lqsa/v0;->i3(Ljava/lang/Throwable;)V

    return-void
.end method
