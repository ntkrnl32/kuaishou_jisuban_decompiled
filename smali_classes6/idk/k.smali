.class public final synthetic Lidk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lho/c$c;


# direct methods
.method public synthetic constructor <init>(Lho/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/k;->b:Lho/c$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lidk/k;->b:Lho/c$c;

    invoke-static {v0}, Lho/c$c;->a(Lho/c$c;)V

    return-void
.end method
