.class public final synthetic Lidk/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public synthetic constructor <init>(Lho/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/j;->a:Lho/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lidk/j;->a:Lho/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lho/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
