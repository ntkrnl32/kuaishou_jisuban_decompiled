.class public final synthetic Lwoe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lww7/k;


# direct methods
.method public synthetic constructor <init>(Lww7/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/r;->b:Lww7/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwoe/r;->b:Lww7/k;

    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    return-void
.end method
