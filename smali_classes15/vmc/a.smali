.class public final synthetic Lvmc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/mini/widget/menu/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/widget/menu/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmc/a;->b:Lcom/mini/widget/menu/a$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvmc/a;->b:Lcom/mini/widget/menu/a$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lcom/mini/widget/menu/a$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
