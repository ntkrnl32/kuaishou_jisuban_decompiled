.class public final synthetic Lg9i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/u;


# direct methods
.method public synthetic constructor <init>(Lg9i/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/p;->b:Lg9i/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg9i/p;->b:Lg9i/u;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lg9i/u;->Je(Lg9i/u;Ljava/lang/Throwable;)V

    return-void
.end method
