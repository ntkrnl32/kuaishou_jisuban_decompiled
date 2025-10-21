.class public final synthetic Lu31/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lu31/o$b;


# direct methods
.method public synthetic constructor <init>(Lu31/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31/k;->b:Lu31/o$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu31/k;->b:Lu31/o$b;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lu31/o$b;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
