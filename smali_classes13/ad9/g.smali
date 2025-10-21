.class public final synthetic Lad9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lad9/h;


# direct methods
.method public synthetic constructor <init>(Lad9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad9/g;->b:Lad9/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lad9/g;->b:Lad9/h;

    invoke-virtual {v0}, Lad9/h;->g()V

    return-void
.end method
