.class public final synthetic Lidk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lho/c;


# direct methods
.method public synthetic constructor <init>(Lho/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/d;->b:Lho/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lidk/d;->b:Lho/c;

    invoke-virtual {v0}, Lho/c;->a()V

    return-void
.end method
