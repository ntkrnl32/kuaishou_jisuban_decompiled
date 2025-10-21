.class public final synthetic Ledj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ludj/a;


# direct methods
.method public synthetic constructor <init>(Ludj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledj/k;->b:Ludj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ledj/k;->b:Ludj/a;

    invoke-interface {v0}, Ludj/a;->clear()V

    return-void
.end method
