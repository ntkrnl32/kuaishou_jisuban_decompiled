.class public final synthetic Ltg0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltg0/m;


# direct methods
.method public synthetic constructor <init>(Ltg0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0/l;->b:Ltg0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltg0/l;->b:Ltg0/m;

    invoke-static {v0}, Ltg0/m;->Je(Ltg0/m;)V

    return-void
.end method
