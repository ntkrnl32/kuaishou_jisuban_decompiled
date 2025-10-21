.class public final synthetic Lidk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lho/c$c;


# direct methods
.method public synthetic constructor <init>(Lho/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/l;->a:Lho/c$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lidk/l;->a:Lho/c$c;

    check-cast p1, Lho/f;

    invoke-static {v0, p1}, Lho/c$c;->b(Lho/c$c;Lho/f;)V

    return-void
.end method
