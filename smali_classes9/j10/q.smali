.class public final synthetic Lj10/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk10/b0;


# direct methods
.method public synthetic constructor <init>(Lk10/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/q;->b:Lk10/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj10/q;->b:Lk10/b0;

    invoke-virtual {v0}, Lbi7/f;->d()V

    return-void
.end method
