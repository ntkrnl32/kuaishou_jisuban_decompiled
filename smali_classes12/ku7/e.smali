.class public final synthetic Lku7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llu7/g;


# direct methods
.method public synthetic constructor <init>(Llu7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku7/e;->b:Llu7/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lku7/e;->b:Llu7/g;

    invoke-interface {v0}, Llu7/g;->a()V

    return-void
.end method
