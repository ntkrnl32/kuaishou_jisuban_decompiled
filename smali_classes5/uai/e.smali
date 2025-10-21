.class public final synthetic Luai/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luai/f;


# direct methods
.method public synthetic constructor <init>(Luai/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luai/e;->b:Luai/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luai/e;->b:Luai/f;

    check-cast p1, Lpu8/x;

    invoke-virtual {v0, p1}, Luai/f;->onEventMainThread(Lpu8/x;)V

    return-void
.end method
