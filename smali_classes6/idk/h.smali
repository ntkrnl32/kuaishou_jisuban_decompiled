.class public final synthetic Lidk/h;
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

    iput-object p1, p0, Lidk/h;->a:Lho/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lidk/h;->a:Lho/c;

    check-cast p1, Lho/f;

    invoke-static {v0, p1}, Lho/c;->b(Lho/c;Lho/f;)V

    return-void
.end method
