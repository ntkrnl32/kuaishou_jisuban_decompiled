.class public final synthetic Lref/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/x;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lref/x;->b:Lref/g0;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lref/g0;->a(Lref/g0;Ljava/util/List;)V

    return-void
.end method
