.class public final synthetic Lgj0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgj0/p;


# direct methods
.method public synthetic constructor <init>(Lgj0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/l;->b:Lgj0/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgj0/l;->b:Lgj0/p;

    check-cast p1, Luqi/d;

    invoke-virtual {v0, p1}, Lgj0/p;->Se(Luqi/d;)V

    return-void
.end method
