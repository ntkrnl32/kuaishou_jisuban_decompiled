.class public final synthetic Ltg0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltg0/h;


# direct methods
.method public synthetic constructor <init>(Ltg0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0/g;->b:Ltg0/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltg0/g;->b:Ltg0/h;

    invoke-static {v0}, Ltg0/h;->Je(Ltg0/h;)V

    return-void
.end method
