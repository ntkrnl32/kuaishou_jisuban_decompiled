.class public final synthetic Lcf7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmc7/n$a;


# direct methods
.method public synthetic constructor <init>(Lmc7/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf7/c;->b:Lmc7/n$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcf7/c;->b:Lmc7/n$a;

    invoke-interface {v0}, Lmc7/n$a;->onSuccess()V

    return-void
.end method
