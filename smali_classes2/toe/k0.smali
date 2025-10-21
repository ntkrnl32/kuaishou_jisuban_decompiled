.class public final synthetic Ltoe/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/l0;


# direct methods
.method public synthetic constructor <init>(Ltoe/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/k0;->b:Ltoe/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltoe/k0;->b:Ltoe/l0;

    check-cast p1, Ler8/a;

    invoke-virtual {v0, p1}, Ltoe/l0;->We(Ler8/a;)V

    return-void
.end method
