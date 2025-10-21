.class public final synthetic Lyze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyze/k;


# direct methods
.method public synthetic constructor <init>(Lyze/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyze/e;->b:Lyze/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyze/e;->b:Lyze/k;

    invoke-virtual {v0}, Lyze/k;->f()V

    return-void
.end method
