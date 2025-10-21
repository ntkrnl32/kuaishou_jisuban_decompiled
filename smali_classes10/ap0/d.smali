.class public final synthetic Lap0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi7/d;


# instance fields
.field public final synthetic a:Lyo0/a;


# direct methods
.method public synthetic constructor <init>(Lyo0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/d;->a:Lyo0/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lap0/d;->a:Lyo0/a;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v0, p1, p2}, Lyo0/a;->r(Ljava/lang/String;I)I

    return-void
.end method
